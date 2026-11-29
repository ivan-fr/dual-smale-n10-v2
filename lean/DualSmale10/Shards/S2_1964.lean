import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,814611,876543,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,876543,907509,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,0⟩ ⟨-13,-111⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,938475,196608,212992⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,11⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,907509,938475,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,40⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,9⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,907509,938475,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,41⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,6⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,907509,938475,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,41⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,40⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,212992,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,22⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,212992,221184⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨62,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨6,-5⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,930733,221184,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨17,-36⟩ ⟨64,10⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,221184,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitR2 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,938475,212992,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR2 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,876543,907509,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,907509,938475,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-21,-36⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,907509,938475,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,49⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,3⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,907509,938475,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,938475,196608,212992⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,212992,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-25,-43⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,212992,221184⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-19,-32⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,212992,221184⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-27,-46⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,221184,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,57⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,221184,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,938475,212992,229376⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,938475,212992,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,13⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,938475,212992,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,53⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,938475,212992,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,212992,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-19,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,212992,221184⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-23,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,221184,229376⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR4 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,938475,212992,229376⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,13⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,876543,938475,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,44⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,876543,938475,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-38,85⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨0,2⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,876543,938475,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,876543,907509,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,907509,938475,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT2 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,876543,938475,196608,229376⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,876543,907509,196608,229376⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-20,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,938475,196608,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-17,-30⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,938475,196608,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,938475,196608,212992⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,938475,212992,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-25,-44⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,938475,212992,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,922992,212992,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,49⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,10⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,922992,938475,212992,221184⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-41,78⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,31⟩ 8
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,922992,938475,221184,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,922992,938475,212992,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨-40,-69⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,922992,938475,212992,229376⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitR2 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,938475,212992,229376⟩ t6_11 = true := combine6_splitT2 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,39⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,876543,920125,229376,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,8⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,876543,920125,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,876543,920125,245760,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,876543,938475,229376,262144⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,983040,999424⟩ ⟨0,876543,938475,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,876543,907509,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,31⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,6⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,907509,938475,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,983040,999424⟩ ⟨0,876543,938475,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,876543,907509,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,907509,938475,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,876543,938475,229376,262144⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,907509,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨6,63⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,999424,1015808⟩ ⟨0,907509,938475,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-3,64⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,999424,1015808⟩ ⟨0,907509,938475,229376,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,64⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,999424,1015808⟩ ⟨0,907509,938475,245760,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,999424,1015808⟩ ⟨0,907509,938475,245760,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,999424,1015808⟩ ⟨0,876543,938475,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,999424,1015808⟩ ⟨0,876543,938475,229376,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (t6_14_s_t_0) (.splitT4 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,938475,229376,262144⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,2⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,983040,999424⟩ ⟨0,876543,938475,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,876543,907509,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,30⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,15⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,907509,938475,229376,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,876543,907509,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,19⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,983040,999424⟩ ⟨0,907509,938475,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,907509,938475,229376,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,37⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,907509,938475,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,876543,938475,229376,262144⟩ t6_15 = true := combine6_splitR2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,907509,229376,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,907509,922992,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨0,0⟩ ⟨59,14⟩ ⟨9,64⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,922992,938475,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,907509,922992,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,59⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,922992,938475,245760,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,938475,229376,262144⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,907509,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,35⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,4⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,999424,1015808⟩ ⟨0,907509,938475,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,999424,1015808⟩ ⟨0,907509,938475,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,17⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,999424,1015808⟩ ⟨0,907509,938475,229376,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,938475,229376,262144⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,876543,907509,229376,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-30,-41⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,229376,245760⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,930733,229376,237568⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-25,-52⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,229376,237568⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,229376,237568⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,32⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,922992,938475,229376,237568⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨-1,31⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,922992,938475,229376,237568⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,229376,237568⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨-58,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,237568,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,237568,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,922992,930733,237568,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,3⟩ ⟨1,32⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,930733,938475,237568,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,237568,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.splitR3 (.skip) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,237568,245760⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,245760,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,34⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,245760,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,245760,262144⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,930733,245760,253952⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-10,-27⟩ ⟨0,-4⟩ ⟨64,-14⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,245760,249856⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,249856,253952⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,245760,253952⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,930733,245760,253952⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,930733,245760,253952⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨11,-34⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,245760,253952⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,245760,253952⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitR2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitR4 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,245760,253952⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitR4 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,16⟩ ⟨-1,64⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,922992,938475,253952,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,253952,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,930733,253952,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,253952,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨6,-33⟩ ⟨6,-6⟩ ⟨64,6⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,253952,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_24_s_t_0)) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,253952,262144⟩ t6_24 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_0)) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-6,64⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,930733,253952,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,930733,253952,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨13,64⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,253952,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,930733,938475,253952,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,253952,262144⟩ t6_25 = true := combine6_splitR4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-20,-35⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,876543,907509,229376,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,907509,938475,229376,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,907509,922992,229376,245760⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨5,64⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,922992,938475,229376,237568⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,7⟩ ⟨4,64⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,922992,938475,237568,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,62⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,922992,938475,229376,237568⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,983040,999424⟩ ⟨0,922992,938475,237568,245760⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,922992,938475,237568,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨19,64⟩ 8
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,922992,938475,229376,237568⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,59⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,922992,938475,237568,245760⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,9⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,922992,938475,229376,245760⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))) (.splitR2 (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)) (t6_29_s_t_7))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,922992,938475,229376,245760⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)) (t6_29_s_c_7))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,907509,922992,245760,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨11,64⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,922992,930733,245760,253952⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,930733,938475,245760,253952⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-8,64⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,930733,938475,245760,253952⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-11,64⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,922992,938475,253952,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,907509,938475,245760,262144⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,983040,999424⟩ ⟨0,907509,938475,245760,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,30⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,907509,938475,245760,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,999424,1015808⟩ ⟨0,907509,938475,245760,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,29⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,999424,1015808⟩ ⟨0,907509,938475,245760,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,907509,938475,245760,262144⟩ t6_31 = true := combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,876543,907509,229376,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,907509,920125,229376,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,907509,920125,229376,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,907509,920125,245760,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,907509,938475,229376,262144⟩ t6_33 = true := combine6_splitT2 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨21,53⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,907509,938475,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,907509,922992,245760,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨15,64⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,922992,938475,245760,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,907509,938475,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,907509,938475,229376,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,907509,938475,229376,262144⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,907509,922992,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨3,64⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,922992,938475,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,27⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,13⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,907509,938475,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,30⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,907509,938475,229376,262144⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,64⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,907509,922992,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,21⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,64⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,922992,938475,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨29,58⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,907509,938475,245760,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,907509,938475,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,907509,938475,245760,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨15,64⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,17⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (.splitR2 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,907509,938475,229376,262144⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,876543,907509,229376,262144⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,907509,920125,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,907509,920125,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,907509,938475,229376,245760⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,907509,922992,229376,245760⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,60⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,922992,938475,229376,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,2⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,922992,938475,229376,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,922992,938475,229376,245760⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,907509,938475,229376,245760⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,907509,922992,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,922992,930733,229376,237568⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨3,32⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,930733,938475,229376,237568⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,27⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,12⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,922992,938475,229376,237568⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨0,64⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,922992,938475,237568,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,922992,938475,237568,245760⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,922992,938475,237568,245760⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,28⟩ ⟨1,0⟩ ⟨64,11⟩ ⟨0,11⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,922992,938475,237568,245760⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3)) (.splitR2 (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,907509,938475,229376,245760⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,922992,245760,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨49,49⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,922992,938475,245760,253952⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,922992,938475,245760,253952⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-4,58⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,922992,930733,253952,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,930733,938475,253952,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,922992,245760,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,922992,938475,245760,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,13⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,922992,938475,245760,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,29⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,922992,938475,245760,253952⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-9,58⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,922992,938475,253952,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,6⟩ 6
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,907509,938475,245760,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,907509,938475,245760,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,907509,922992,245760,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,922992,938475,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,28⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,922992,938475,245760,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,907509,938475,245760,262144⟩ t6_44 = true := combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,907509,922992,245760,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,922992,938475,245760,253952⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,24⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,16⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,922992,938475,253952,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,1032192,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨5,-2⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,1032192,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,907509,938475,245760,262144⟩ t6_45 = true := combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4))

def s2_tree_1964 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT4 (t6_5) (.splitT2 (t6_6) (t6_7))))) (.splitR2 (t6_8) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11))))) (.splitT3 (.splitR2 (.splitR3 (t6_12) (.splitT2 (.splitT3 (t6_13) (t6_14)) (.splitT3 (t6_15) (.splitR2 (t6_16) (t6_17))))) (.splitT2 (.splitR4 (t6_18) (.splitT4 (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitT4 (t6_23) (.splitT2 (t6_24) (t6_25)))))) (.splitR4 (t6_26) (.splitR3 (t6_27) (.splitT4 (.splitR4 (t6_28) (t6_29)) (.splitR2 (t6_30) (t6_31))))))) (.splitR2 (.splitR4 (t6_32) (.splitR3 (t6_33) (.splitT2 (.splitT3 (t6_34) (t6_35)) (t6_36)))) (.splitR4 (t6_37) (.splitT4 (.splitR3 (t6_38) (.splitT2 (t6_39) (t6_40))) (.splitT2 (.splitT2 (t6_41) (t6_42)) (.splitR3 (t6_43) (.splitT3 (t6_44) (t6_45)))))))))

theorem s2_cert_1964 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,814611,975175,196608,262144⟩ s2_tree_1964 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))))) (combine6_splitR2 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_12) (combine6_splitT2 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (c6_15) (combine6_splitR2 (c6_16) (c6_17))))) (combine6_splitT2 (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))))) (combine6_splitR4 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitT4 (combine6_splitR4 (c6_28) (c6_29)) (combine6_splitR2 (c6_30) (c6_31))))))) (combine6_splitR2 (combine6_splitR4 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT2 (combine6_splitT3 (c6_34) (c6_35)) (c6_36)))) (combine6_splitR4 (c6_37) (combine6_splitT4 (combine6_splitR3 (c6_38) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitT2 (combine6_splitT2 (c6_41) (c6_42)) (combine6_splitR3 (c6_43) (combine6_splitT3 (c6_44) (c6_45)))))))))

end DualSmale
