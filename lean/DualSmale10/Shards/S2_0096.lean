import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,901775,959446,786432,851968⟩ ⟨0,869661,1017118,786432,917504⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,869661,943389,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,869661,943389,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨23,-37⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,851968,917504⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,851968,917504⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,869661,1017118,786432,917504⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,869661,943389,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,869661,943389,851968,917504⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,959446,1017118,786432,819200⟩ ⟨0,943389,1017118,851968,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,959446,1017118,786432,819200⟩ ⟨0,943389,1017118,851968,917504⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,959446,988282,819200,851968⟩ ⟨0,943389,1017118,851968,917504⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨29,-50⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,988282,1017118,819200,851968⟩ ⟨0,943389,1017118,851968,917504⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitT3 (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,869661,1017118,786432,917504⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,869661,959118,786432,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,1048576,786432,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,786432,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,1048576,851968,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨22,-38⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,851968,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,851968,917504⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR3 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR3 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,869661,1048576,786432,917504⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,869661,959118,786432,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,1048576,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨24,-37⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,786432,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,1048576,851968,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,851968,917504⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,851968,917504⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR3 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR3 (t6_4_s_t_4) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,869661,1048576,786432,917504⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,869661,943389,917504,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨33,-35⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨37,-37⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨0,943389,1017118,917504,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-46⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨27,-40⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,996146,786432,819200⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1017118,786432,802816⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1017118,802816,819200⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨28,-43⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,996146,819200,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,996146,1017118,819200,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,869661,943389,917504,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-40⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨23,-37⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,996146,786432,819200⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨22,-55⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1017118,786432,819200⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨19,-46⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,996146,819200,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1017118,819200,835584⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1017118,835584,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR3 (t6_9_s_t_5) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,869661,1017118,917504,1048576⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,917504,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨0,959118,1032847,917504,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨0,959118,1032847,917504,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-39⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨0,959118,1032847,917504,983040⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨32,-35⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨0,959118,1032847,917504,983040⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,917504,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-38⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,917504,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-4,-41⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,917504,983040⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨39,-67⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitR4 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6))) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_11 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6))) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨0,959118,995982,983040,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨33,-36⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨0,959118,995982,983040,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨35,-35⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1003847,983040,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨27,-43⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-46⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,917504,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,917504,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨23,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨0,959118,995982,983040,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨27,-40⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨0,959118,1032847,983040,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,983040,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨26,-35⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,983040,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨51,-78⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR4 (t6_17_s_t_4) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,869661,1048576,786432,917504⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨0,869661,1017118,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨32,-35⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨0,869661,1017118,851968,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,869661,1017118,786432,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,869661,1017118,851968,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,869661,1017118,851968,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,786432,917504⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,786432,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨19,-35⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨26,-39⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,851968,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,851968,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,851968,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,786432,917504⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,786432,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,786432,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,851968,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨24,-39⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,851968,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,786432,917504⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,869661,943389,917504,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,951582,786432,851968⟩ ⟨0,943389,1001389,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨0,943389,1001389,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,959446,786432,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_23 = true := combine6_splitR2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,951582,786432,851968⟩ ⟨0,943389,1001389,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨24,-41⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,951582,1001389,786432,819200⟩ ⟨0,943389,1001389,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,951582,1001389,819200,851968⟩ ⟨0,943389,1001389,983040,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,959446,786432,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR3 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_24 = true := combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,869661,943389,917504,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,951582,786432,851968⟩ ⟨0,943389,1001389,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨0,943389,1001389,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,901775,959446,786432,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,917504,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,951582,786432,851968⟩ ⟨0,943389,1001389,983040,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨0,943389,1001389,983040,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,901775,959446,786432,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943389,1017118,917504,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,869661,959118,917504,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,1048576,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,983040,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (t6_29_s_t_3) (.splitT2 (.splitR4 (t6_29_s_t_4) (.splitT3 (t6_29_s_t_5) (t6_29_s_t_6))) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (t6_29_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_4) (combine6_splitT3 (t6_29_s_c_5) (t6_29_s_c_6))) (t6_29_s_c_7)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,869661,959118,917504,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,1048576,917504,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT3 (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR3 (t6_31_s_t_5) (.splitT3 (t6_31_s_t_6) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,959118,1048576,917504,1048576⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR3 (t6_31_s_c_5) (combine6_splitT3 (t6_31_s_c_6) (t6_31_s_c_7)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,869661,959118,786432,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-35⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,869661,959118,786432,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,869661,959118,786432,917504⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,988118,786432,819200⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,988118,1017118,786432,819200⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,988118,819200,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,988118,1017118,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨34,-37⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,988118,1017118,819200,851968⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨25,-43⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,988118,1017118,819200,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitT2 (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1003847,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨24,-44⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1003847,1048576,786432,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1003847,1048576,786432,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨0,959118,1032847,786432,851968⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨0,959118,1032847,786432,851968⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,959118,1003847,786432,851968⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨32,-39⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1003847,1048576,786432,851968⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT3 (.splitR4 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,1017118,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,1017118,786432,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨39,-68⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,1017118,786432,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1048576,786432,851968⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-35⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨0,959118,1001389,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨23,-35⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨0,959118,1001389,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,1003847,851968,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,1003847,851968,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1003847,851968,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1))) (t6_38_s_t_2)) (t6_38_s_t_3)) (t6_38_s_t_4)
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1003847,851968,917504⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1))) (t6_38_s_c_2)) (t6_38_s_c_3)) (t6_38_s_c_4)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,1003847,851968,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,1003847,851968,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,959118,1003847,851968,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1003847,851968,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (t6_39_s_t_3)
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1003847,851968,917504⟩ t6_39 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (t6_39_s_c_3)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,1003847,1017118,851968,884736⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨23,-50⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,1003847,1017118,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,1003847,1017118,884736,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (.skip) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1003847,1048576,851968,917504⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1003847,1026211,851968,884736⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1026211,1048576,851968,884736⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨11,-25⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1003847,1048576,884736,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨25,-46⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1003847,1048576,884736,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1003847,1048576,851968,884736⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1003847,1048576,851968,884736⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1003847,1026211,884736,917504⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1026211,1048576,884736,917504⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1003847,1048576,851968,917504⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1003847,1026211,851968,884736⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,47⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1026211,1048576,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1003847,1048576,884736,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1003847,1048576,884736,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1003847,1048576,851968,917504⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,869661,975175,917504,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-24⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,869661,975175,917504,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,869661,975175,917504,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,869661,943389,917504,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨23,-37⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,851968,917504⟩ ⟨0,943389,1001389,917504,950272⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,851968,917504⟩ ⟨0,943389,1001389,950272,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨23,-38⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,851968,917504⟩ ⟨0,943389,1001389,917504,950272⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-39⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,851968,917504⟩ ⟨0,943389,1001389,950272,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,943389,980253,917504,983040⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-45⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,980253,1017118,917504,983040⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,943389,980253,917504,983040⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,980253,1017118,917504,983040⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,943389,1017118,917504,983040⟩ t6_45 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,943389,980253,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨28,-48⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨0,980253,1001389,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨33,-51⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨0,980253,1001389,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨0,980253,1017118,983040,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,980253,1017118,983040,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨0,980253,1017118,983040,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-43⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,980253,1017118,983040,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT2 (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,869661,943389,917504,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨26,-46⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨0,943389,1001389,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨26,-47⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨0,943389,1001389,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,943389,980253,917504,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨34,-37⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,980253,1017118,917504,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,943389,980253,917504,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨34,-37⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,980253,1017118,917504,983040⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,943389,1017118,917504,983040⟩ t6_48 = true := combine6_splitR2 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨30,-43⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,996146,851968,884736⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨28,-48⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,943389,980253,983040,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-45⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,980253,1017118,983040,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨35,-39⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (t6_49_s_t_3) (.splitT2 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6)))
private def t6_50 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,869661,959118,917504,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,959118,995982,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,995982,1032847,917504,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,959118,1032847,917504,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,959118,1048576,917504,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨29,-46⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,959118,1048576,917504,983040⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1048576,917504,983040⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,959118,995982,983040,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-43⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,995982,1032847,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨8,-75⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,995982,1032847,1015808,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,959118,995982,983040,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,995982,1032847,983040,1015808⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨-1,-10⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,995982,1032847,1015808,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨17,-46⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨21,-46⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,869661,959118,917504,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1004011,851968,884736⟩ ⟨0,959118,1032847,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1004011,1032847,851968,884736⟩ ⟨0,959118,1032847,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1003847,917504,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-45⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1003847,1048576,917504,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1003847,917504,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1003847,1048576,917504,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1048576,917504,983040⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1004011,851968,884736⟩ ⟨0,959118,1032847,983040,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨31,-48⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1004011,1032847,851968,884736⟩ ⟨0,959118,1032847,983040,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_56 = true := combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,869661,940768,917504,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,940768,1011875,917504,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,940768,1011875,917504,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,869661,959118,917504,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,959118,1003847,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,111⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1003847,1048576,917504,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,959118,1003847,917504,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1003847,1048576,917504,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1003847,1048576,917504,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨-5,-64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨29,-50⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨30,-55⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,959118,1048576,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,959118,1003847,917504,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1003847,1048576,917504,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨38,-47⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT3 (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,959118,1048576,917504,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,869661,943389,917504,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,951582,851968,917504⟩ ⟨0,943389,1001389,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨27,-39⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨0,943389,1001389,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨0,943389,1001389,917504,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨23,-39⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨0,943389,1001389,917504,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,943389,1017118,917504,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,-41⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨0,943389,1017118,917504,983040⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨23,-38⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨0,943389,1017118,917504,983040⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨23,-38⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨0,943389,1017118,917504,983040⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR3 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR3 (t6_63_s_t_4) (.splitT3 (t6_63_s_t_5) (.splitT2 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943389,1017118,917504,983040⟩ t6_63 = true := combine6_splitR2 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR3 (t6_63_s_c_4) (combine6_splitT3 (t6_63_s_c_5) (combine6_splitT2 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨23,-37⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,959446,1001389,851968,917504⟩ ⟨0,943389,1001389,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,959446,1001389,851968,917504⟩ ⟨0,943389,1001389,1015808,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨26,-35⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,959446,1001389,851968,917504⟩ ⟨0,943389,1001389,983040,1015808⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,959446,1001389,851968,917504⟩ ⟨0,943389,1001389,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,943389,980253,983040,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨0,980253,1017118,983040,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-41⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨0,980253,1017118,983040,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (.splitR4 (t6_65_s_t_4) (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6))) (t6_65_s_t_7))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_65 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_4) (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6))) (t6_65_s_c_7))
private def t6_66 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,869661,943389,917504,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,951582,851968,917504⟩ ⟨0,943389,1001389,917504,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-37⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨0,943389,1001389,917504,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,943389,1017118,917504,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,943389,1017118,917504,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943389,1017118,917504,983040⟩ t6_67 = true := combine6_splitR2 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,951582,851968,917504⟩ ⟨0,943389,1001389,983040,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨25,-40⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨0,943389,1001389,983040,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,951582,976485,884736,917504⟩ ⟨0,943389,1001389,983040,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,976485,1001389,884736,917504⟩ ⟨0,943389,1001389,983040,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨23,-39⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,959446,988282,884736,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,988282,1017118,884736,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR3 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR3 (t6_68_s_t_4) (.splitT3 (t6_68_s_t_5) (.splitR3 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943389,1017118,983040,1048576⟩ t6_68 = true := combine6_splitR2 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR3 (t6_68_s_c_4) (combine6_splitT3 (t6_68_s_c_5) (combine6_splitR3 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,869661,959118,917504,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,959118,1048576,917504,983040⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,959118,1048576,917504,983040⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,959118,1048576,917504,983040⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨33,-36⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨0,959118,1032847,917504,983040⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨0,959118,1032847,917504,983040⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT3 (.splitR3 (t6_70_s_t_1) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT2 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT2 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,959118,995982,983040,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨24,-43⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,959118,995982,983040,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨10,-17⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_72 = true := combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1003847,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1003847,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,959118,1003847,983040,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1003847,1048576,983040,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2))) (t6_74_s_t_3)
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2))) (t6_74_s_c_3)
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1048576,917504,983040⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,959118,995982,983040,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,995982,1032847,983040,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨22,-35⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,959118,1032847,983040,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨27,-47⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR2 (.splitT2 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3)) (.splitT3 (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR3 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,959118,1048576,983040,1048576⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR3 (t6_76_s_c_6) (t6_76_s_c_7))))

def s2_tree_0096 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitT4 (.splitR2 (.splitR3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT2 (t6_3) (t6_4))) (.splitR3 (t6_5) (.splitR2 (.splitT2 (.splitR4 (t6_6) (.splitT4 (t6_7) (t6_8))) (t6_9)) (.splitT2 (.splitR4 (t6_10) (.splitT4 (t6_11) (.splitR2 (t6_12) (t6_13)))) (.splitR4 (t6_14) (.splitT4 (t6_15) (.splitR2 (t6_16) (t6_17)))))))) (.splitT4 (.splitR3 (t6_18) (.splitR2 (t6_19) (.splitT2 (t6_20) (t6_21)))) (.splitR2 (.splitT2 (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitR4 (t6_25) (t6_26))) (.splitT2 (.splitR4 (t6_27) (.splitR3 (t6_28) (t6_29))) (.splitR4 (t6_30) (t6_31)))))) (.splitT4 (.splitR4 (t6_32) (.splitT4 (.splitT2 (.splitR2 (t6_33) (.splitT2 (t6_34) (t6_35))) (.splitR2 (t6_36) (t6_37))) (.splitR4 (.splitT2 (t6_38) (t6_39)) (.splitT2 (.splitR2 (t6_40) (t6_41)) (t6_42))))) (.splitT2 (.splitR3 (t6_43) (.splitR2 (.splitT2 (.splitR4 (t6_44) (.splitT4 (t6_45) (t6_46))) (.splitR4 (t6_47) (.splitT4 (t6_48) (t6_49)))) (.splitT3 (.splitT2 (.splitR4 (t6_50) (.splitT4 (t6_51) (.splitR2 (t6_52) (t6_53)))) (.splitR4 (t6_54) (.splitT4 (t6_55) (t6_56)))) (.splitR3 (t6_57) (.splitR4 (t6_58) (.splitT2 (.splitT4 (t6_59) (t6_60)) (t6_61))))))) (.splitR2 (.splitT2 (.splitR4 (t6_62) (.splitT4 (t6_63) (.splitR3 (t6_64) (t6_65)))) (.splitR4 (t6_66) (.splitT4 (t6_67) (t6_68)))) (.splitR4 (t6_69) (.splitT2 (.splitT4 (t6_70) (.splitR3 (t6_71) (.splitR2 (t6_72) (.splitT3 (t6_73) (t6_74))))) (.splitT4 (t6_75) (t6_76)))))))

theorem s2_cert_0096 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,869661,1048576,786432,1048576⟩ s2_tree_0096 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitR3 (c6_5) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (c6_9)) (combine6_splitT2 (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitR2 (c6_12) (c6_13)))) (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (combine6_splitR2 (c6_16) (c6_17)))))))) (combine6_splitT4 (combine6_splitR3 (c6_18) (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitR4 (c6_25) (c6_26))) (combine6_splitT2 (combine6_splitR4 (c6_27) (combine6_splitR3 (c6_28) (c6_29))) (combine6_splitR4 (c6_30) (c6_31)))))) (combine6_splitT4 (combine6_splitR4 (c6_32) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitR2 (c6_36) (c6_37))) (combine6_splitR4 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT2 (combine6_splitR2 (c6_40) (c6_41)) (c6_42))))) (combine6_splitT2 (combine6_splitR3 (c6_43) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_44) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitR4 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_50) (combine6_splitT4 (c6_51) (combine6_splitR2 (c6_52) (c6_53)))) (combine6_splitR4 (c6_54) (combine6_splitT4 (c6_55) (c6_56)))) (combine6_splitR3 (c6_57) (combine6_splitR4 (c6_58) (combine6_splitT2 (combine6_splitT4 (c6_59) (c6_60)) (c6_61))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_62) (combine6_splitT4 (c6_63) (combine6_splitR3 (c6_64) (c6_65)))) (combine6_splitR4 (c6_66) (combine6_splitT4 (c6_67) (c6_68)))) (combine6_splitR4 (c6_69) (combine6_splitT2 (combine6_splitT4 (c6_70) (combine6_splitR3 (c6_71) (combine6_splitR2 (c6_72) (combine6_splitT3 (c6_73) (c6_74))))) (combine6_splitT4 (c6_75) (c6_76)))))))

end DualSmale
