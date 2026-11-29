import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,901775,959446,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,959446,1017118,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,59⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,131072,147456⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,131072,147456⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,147456,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,147456,155648⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,147456,155648⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1002700,155648,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1002700,1017118,155648,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,147456,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,959446,1017118,131072,163840⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨-18,57⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,54⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,131072,147456⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,131072,147456⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,147456,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,147456,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,147456,163840⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨-14,14⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-14,57⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,147456,163840⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,131072,163840⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,901775,959446,131072,163840⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,1017118,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,131072,163840⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,58⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,1017118,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,53⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,1017118,131072,147456⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,147456,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,147456,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,147456,163840⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,131072,163840⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,901775,959446,131072,163840⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,1017118,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨3,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,1017118,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨-16,64⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,1017118,131072,147456⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,131072,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,131072,147456⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-8⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,1017118,131072,147456⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT3 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,131072,147456⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,988282,147456,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1002700,147456,155648⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1002700,1017118,147456,155648⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1002700,155648,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1002700,1017118,155648,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,147456,163840⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,901775,959446,163840,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,959446,1017118,163840,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,163840,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-2⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,163840,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,163840,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,163840,180224⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,163840,180224⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,163840,180224⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,163840,180224⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,163840,180224⟩ t6_18 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,180224,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,13⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,180224,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-5⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-1⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,180224,196608⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,959446,1017118,163840,196608⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,980417,180224,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,980417,1001389,180224,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,163840,196608⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,163840,180224⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,163840,180224⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,163840,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,163840,180224⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,163840,180224⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,163840,180224⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,163840,180224⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,180224,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,180224,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,180224,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,180224,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,180224,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,180224,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,180224,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,180224,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,180224,196608⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,901775,959446,163840,196608⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,1017118,163840,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,980417,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-45⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,980417,1001389,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,980417,180224,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-47⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,980417,1001389,180224,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,163840,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,163840,180224⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,163840,180224⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,180224,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,180224,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,180224,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨10,64⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,180224,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,180224,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,180224,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,180224,196608⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,901775,959446,163840,196608⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,1017118,163840,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,988282,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1002700,163840,172032⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1002700,1017118,163840,172032⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1002700,172032,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1002700,1017118,172032,180224⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,163840,180224⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,1001389,180224,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,1001389,180224,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,988282,180224,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-12⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,180224,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,180224,196608⟩ t6_32 = true := combine6_splitR2 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,131072,196608⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,131072,139264⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-49⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,139264,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR4 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitR4 (t6_35_s_t_5) (.splitT4 (t6_35_s_t_6) (.splitR3 (.skip) (t6_35_s_t_7)))))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,131072,163840⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitR4 (t6_35_s_c_5) (combine6_splitT4 (t6_35_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_7)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,131072,147456⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,131072,147456⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,9⟩ ⟨0,0⟩ ⟨-15,64⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,131072,147456⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,131072,147456⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,147456,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,147456,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-12⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,147456,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,147456,163840⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-42⟩ ⟨0,0⟩ ⟨26,128⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,147456,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,131072,163840⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨62,-25⟩ ⟨0,0⟩ ⟨19,64⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨2,64⟩ 9
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨0,0⟩ ⟨32,-2⟩ 8
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR4 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR4 (t6_39_s_t_5) (.splitT4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,131072,163840⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR4 (t6_39_s_c_5) (combine6_splitT4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,131072,147456⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨27,64⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,131072,147456⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨31,-15⟩ ⟨0,0⟩ ⟨12,32⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,131072,147456⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-24,64⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,131072,147456⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,131072,147456⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,147456,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,147456,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-7⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,147456,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨18,64⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,147456,163840⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,147456,163840⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,131072,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,131072,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,131072,163840⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,163840,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,163840,180224⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,163840,180224⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,163840,180224⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,975175,1032847,163840,180224⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,180224,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,180224,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,180224,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,4⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,180224,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,975175,1032847,180224,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨1,121⟩ 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,163840,196608⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-3⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,163840,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,163840,180224⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-7⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,163840,180224⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,163840,180224⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,180224,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,180224,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,180224,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨10,64⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,180224,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,180224,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,180224,196608⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitT2 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,163840,196608⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,11⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,0⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,53⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (.splitR3 (t6_49_s_t_2) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,163840,196608⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (combine6_splitR3 (t6_49_s_c_2) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-1⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1011875,1032847,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1011875,1032847,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,163840,180224⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,180224,196608⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (.splitT2 (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitT4 (t6_50_s_t_6) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,163840,196608⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitT4 (t6_50_s_c_6) (t6_50_s_c_7)))))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,1017118,196608,229376⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,959446,196608,229376⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1015808,1024000⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,196608,212992⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,63⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,1015808,1024000⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,196608,212992⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,980417,212992,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,980417,1001389,212992,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,993525,1015808,1024000⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,196608,212992⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,31⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,1015808,1024000⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,196608,212992⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,212992,229376⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-6⟩ ⟨0,0⟩ ⟨6,128⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,212992,229376⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,196608,229376⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨-1,31⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,196608,212992⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,993525,1024000,1032192⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,212992,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,54⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,1024000,1032192⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,212992,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1024000,1032192⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,196608,212992⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,1024000,1032192⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,196608,212992⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,212992,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨53,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,212992,229376⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,196608,229376⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,196608,212992⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,8⟩ ⟨0,0⟩ ⟨-4,64⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,196608,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,49⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,212992,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,212992,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,196608,229376⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,196608,212992⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,14⟩ ⟨0,0⟩ ⟨-13,64⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,196608,212992⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,196608,212992⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,196608,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,196608,212992⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,212992,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,212992,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,212992,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,212992,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,212992,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,212992,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,212992,229376⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,1017118,196608,229376⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,959446,196608,229376⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,62⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,196608,212992⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,196608,212992⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,196608,212992⟩ t6_60 = true := combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,196608,212992⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,196608,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,6⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,196608,212992⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,196608,212992⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,196608,212992⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨1,123⟩ 8
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,196608,212992⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,196608,212992⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,196608,212992⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,196608,212992⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,196608,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,196608,212992⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,196608,212992⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,212992,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,988282,212992,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,988282,1017118,212992,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,212992,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,959446,1017118,212992,229376⟩ t6_63 = true := combine6_splitR4 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,1017118,229376,262144⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,959446,229376,262144⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,56⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1015808,1024000⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,53⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,1015808,1024000⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,229376,245760⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,53⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1015808,1024000⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,245760,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,50⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,1015808,1024000⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,245760,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,229376,245760⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,229376,245760⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,54⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,993525,1015808,1024000⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,245760,262144⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,52⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,1015808,1024000⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,245760,262144⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,229376,262144⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1024000,1032192⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,53⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,1024000,1032192⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,229376,245760⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,49⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,980417,245760,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,980417,1001389,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,59⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,993525,1024000,1032192⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,229376,245760⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,56⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,1024000,1032192⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,229376,245760⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,993525,1024000,1032192⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,245760,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,53⟩ 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,1024000,1032192⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,245760,262144⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR2 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,229376,262144⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR2 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,229376,245760⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,229376,245760⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,229376,237568⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,61⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,237568,245760⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,229376,245760⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,229376,245760⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,1024000,1032192⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,229376,245760⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,1024000,1032192⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,229376,245760⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR3 (t6_68_s_t_4) (.splitR4 (t6_68_s_t_5) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,229376,245760⟩ t6_68 = true := combine6_splitT2 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR3 (t6_68_s_c_4) (combine6_splitR4 (t6_68_s_c_5) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨-1,22⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,245760,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,61⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,245760,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,245760,262144⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,229376,245760⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,229376,245760⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,61⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,229376,245760⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,229376,245760⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,229376,245760⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,229376,245760⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR3 (t6_70_s_t_3) (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,229376,245760⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR3 (t6_70_s_c_3) (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,245760,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,245760,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,58⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,245760,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,245760,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,245760,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,59⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,245760,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,245760,262144⟩ t6_71 = true := combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,1017118,229376,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,959446,229376,262144⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,980417,229376,245760⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,980417,1001389,229376,245760⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,6⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,980417,245760,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,980417,1001389,245760,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,54⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,993525,1032192,1040384⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,229376,245760⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,54⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,1032192,1040384⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,229376,245760⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,49⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,245760,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,245760,262144⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,229376,262144⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,52⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1040384,1048576⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,229376,245760⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,48⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,1040384,1048576⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,1001389,229376,245760⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,47⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,959446,980417,245760,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,980417,1001389,245760,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,993525,1040384,1048576⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,229376,245760⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,43⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,1040384,1048576⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,1001389,229376,245760⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,49⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,959446,980417,245760,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,980417,1001389,245760,262144⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR4 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,959446,1001389,229376,262144⟩ t6_75 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR4 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,988282,229376,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,988282,1017118,229376,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,229376,245760⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,245760,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,245760,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,58⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,245760,253952⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,59⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,253952,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,196608,212992⟩ ⟨0,959446,1017118,245760,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,959446,988282,245760,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,58⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,245760,253952⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,58⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨0,988282,1017118,253952,262144⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))) (.splitR3 (t6_77_s_t_4) (.splitR4 (t6_77_s_t_5) (.splitT4 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,959446,1017118,245760,262144⟩ t6_77 = true := combine6_splitT2 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))) (combine6_splitR3 (t6_77_s_c_4) (combine6_splitR4 (t6_77_s_c_5) (combine6_splitT4 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,45⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,988282,229376,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,988282,1017118,229376,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,245760,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,245760,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-1,59⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,245760,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,959446,1017118,245760,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,959446,988282,245760,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,988282,1017118,245760,262144⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (.splitR3 (t6_78_s_t_2) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitR3 (t6_78_s_t_5) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,959446,1017118,229376,262144⟩ t6_78 = true := combine6_splitT4 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_2) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitR3 (t6_78_s_c_5) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,901775,959446,196608,229376⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,959446,988282,196608,212992⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,4⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,988282,1017118,196608,212992⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,196608,204800⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1002700,196608,204800⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,1002700,1017118,196608,204800⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,196608,204800⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitT3 (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,196608,204800⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,204800,212992⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1002700,204800,212992⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,1002700,1017118,204800,212992⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1002700,204800,212992⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,1002700,1017118,204800,212992⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitT3 (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,204800,212992⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨53,23⟩ ⟨0,0⟩ ⟨-23,64⟩ 8
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,959446,988282,212992,229376⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,212992,221184⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1002700,212992,221184⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,1002700,1017118,212992,221184⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1002700,212992,221184⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,1002700,1017118,212992,221184⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1002700,212992,221184⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,1002700,1017118,212992,221184⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,1002700,1017118,212992,221184⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_85_s_t_0) (.splitT3 (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)))) (.splitR4 (t6_85_s_t_5) (.splitT3 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,988282,1017118,212992,221184⟩ t6_85 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)))) (combine6_splitR4 (t6_85_s_c_5) (combine6_splitT3 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1002700,221184,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,1002700,1017118,221184,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-75⟩ ⟨0,0⟩ ⟨128,-5⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,1002700,1017118,221184,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,988282,1017118,221184,229376⟩ t6_86 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,901775,959446,229376,262144⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,988282,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,973864,229376,237568⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,973864,988282,229376,237568⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,988282,237568,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,988282,237568,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,988282,229376,245760⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,988282,229376,245760⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,24⟩ 4
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,988282,229376,245760⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (t6_88_s_t_0) (.splitT4 (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)))) (.splitR3 (t6_88_s_t_5) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,959446,988282,229376,245760⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)))) (combine6_splitR3 (t6_88_s_c_5) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,229376,237568⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,988282,1017118,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨24,64⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,229376,237568⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,988282,1017118,229376,237568⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨21,64⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,229376,237568⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1002700,229376,237568⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,1002700,1017118,229376,237568⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4))) (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,229376,237568⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4))) (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,229376,237568⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,35⟩ ⟨0,0⟩ ⟨-22,128⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,988282,1017118,229376,237568⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,988282,1017118,229376,237568⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,229376,237568⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,988282,1017118,229376,237568⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,988282,1017118,229376,237568⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,988282,1017118,229376,237568⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-9⟩ ⟨0,0⟩ ⟨12,64⟩ 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,988282,1017118,229376,237568⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT3 (.splitT2 (t6_90_s_t_1) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT2 (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR3 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1017118,229376,237568⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_90_s_c_1) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR3 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,4⟩ ⟨0,0⟩ ⟨-9,64⟩ 9
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,988282,1002700,237568,245760⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨16,2⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,1002700,1017118,237568,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,1002700,1017118,237568,245760⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,988282,1017118,237568,245760⟩ t6_91 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2)))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,980417,245760,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,980417,1001389,245760,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-3,48⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,959446,1017118,245760,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,959446,988282,245760,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,245760,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,47⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,959446,1017118,245760,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,959446,988282,245760,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨-4,32⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,245760,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,47⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,988282,245760,262144⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,988282,1017118,245760,262144⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR3 (t6_94_s_t_3) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)))) (.splitR4 (t6_94_s_t_6) (t6_94_s_t_7))
private theorem c6_94 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_94 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)))) (combine6_splitR4 (t6_94_s_c_6) (t6_94_s_c_7))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,959446,980417,245760,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨14,64⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,980417,1001389,245760,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,980417,1001389,245760,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,959446,1017118,245760,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,959446,988282,245760,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,245760,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,959446,1017118,245760,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,959446,988282,245760,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,58⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,988282,1017118,245760,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR3 (t6_97_s_t_3) (.splitR4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,959446,1017118,245760,262144⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR3 (t6_97_s_c_3) (combine6_splitR4 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,47⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,959446,988282,245760,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨-4,32⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,988282,1017118,245760,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,46⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,959446,988282,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,988282,1017118,245760,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR3 (t6_98_s_t_3) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,959446,1017118,245760,262144⟩ t6_98 = true := combine6_splitT2 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR3 (t6_98_s_c_3) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨-9,23⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,1048576,196608,262144⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,975175,196608,262144⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,44⟩ 7
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,15⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,196608,212992⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,196608,212992⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,204800⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,204800⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,3⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,204800,212992⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1039400,1048576,204800,212992⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5))))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_102 = true := combine6_splitR4 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨13,32⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,63⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,62⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (.splitR4 (t6_103_s_t_2) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4))))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_103 = true := combine6_splitR2 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (combine6_splitR4 (t6_103_s_c_2) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,229376,245760⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1018429,229376,237568⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1018429,1032847,229376,237568⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1018429,237568,245760⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1018429,1032847,237568,245760⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT4 (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR4 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,229376,245760⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR4 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,245760,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,245760,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-7,58⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,975175,1032847,245760,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,975175,1004011,245760,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,56⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (t6_105_s_t_0) (.splitR4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR3 (t6_105_s_t_3) (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,245760,262144⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitR4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR3 (t6_105_s_c_3) (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,229376,245760⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,229376,245760⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,61⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,229376,237568⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,237568,245760⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,229376,245760⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,229376,245760⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,229376,237568⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,237568,245760⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR3 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3)))) (.splitR3 (t6_106_s_t_4) (.splitR4 (t6_106_s_t_5) (.splitT4 (t6_106_s_t_6) (t6_106_s_t_7))))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,229376,245760⟩ t6_106 = true := combine6_splitT2 (combine6_splitR3 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3)))) (combine6_splitR3 (t6_106_s_c_4) (combine6_splitR4 (t6_106_s_c_5) (combine6_splitT4 (t6_106_s_c_6) (t6_106_s_c_7))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,245760,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,245760,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,58⟩ 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,245760,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,245760,262144⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-3,58⟩ 9
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR3 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR3 (t6_107_s_t_3) (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,245760,262144⟩ t6_107 = true := combine6_splitT2 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR3 (t6_107_s_c_3) (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,229376,245760⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,58⟩ 9
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,229376,245760⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,229376,245760⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,245760,262144⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,56⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,262144⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,245760,262144⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (.splitT4 (.splitR4 (t6_108_s_t_2) (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4))) (.splitR4 (t6_108_s_t_5) (.splitT2 (t6_108_s_t_6) (t6_108_s_t_7)))))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_2) (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4))) (combine6_splitR4 (t6_108_s_c_5) (combine6_splitT2 (t6_108_s_c_6) (t6_108_s_c_7)))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,196608,212992⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,13⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,196608,212992⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,196608,212992⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,196608,212992⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT2 (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitR4 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,196608,212992⟩ t6_109 = true := combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitR4 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1004011,212992,229376⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨13,32⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,212992,229376⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,212992,229376⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,975175,1032847,212992,229376⟩ t6_110 = true := combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,58⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-3,58⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (.splitT2 (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5))))
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,229376,245760⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,229376,245760⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,229376,245760⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,229376,245760⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-6,61⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitR3 (t6_112_s_t_0) (.splitR4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR3 (t6_112_s_t_3) (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1032847,229376,245760⟩ t6_112 = true := combine6_splitT2 (combine6_splitR3 (t6_112_s_c_0) (combine6_splitR4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR3 (t6_112_s_c_3) (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,245760,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,245760,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,1015808,1024000⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-3,53⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,975175,1032847,245760,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,975175,1004011,245760,262144⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,1024000,1032192⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,51⟩ 5
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR3 (t6_113_s_t_0) (.splitR4 (t6_113_s_t_1) (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3)))) (.splitR3 (t6_113_s_t_4) (.splitR4 (t6_113_s_t_5) (.splitR2 (t6_113_s_t_6) (t6_113_s_t_7))))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1032847,245760,262144⟩ t6_113 = true := combine6_splitT2 (combine6_splitR3 (t6_113_s_c_0) (combine6_splitR4 (t6_113_s_c_1) (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3)))) (combine6_splitR3 (t6_113_s_c_4) (combine6_splitR4 (t6_113_s_c_5) (combine6_splitR2 (t6_113_s_c_6) (t6_113_s_c_7))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,229376,245760⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1004011,229376,245760⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,229376,245760⟩ t6_114 = true := combine6_splitT2 (combine6_splitR4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨0,975175,1032847,245760,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,975175,1004011,245760,262144⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨0,975175,1032847,245760,262144⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,975175,1004011,245760,262144⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,61⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitR3 (t6_115_s_t_0) (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR3 (t6_115_s_t_3) (.splitR4 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,245760,262144⟩ t6_115 = true := combine6_splitT2 (combine6_splitR3 (t6_115_s_c_0) (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR3 (t6_115_s_c_3) (combine6_splitR4 (t6_115_s_c_4) (t6_115_s_c_5)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨33,111⟩ 8
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,56⟩ 9
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,245760,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,245760,262144⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (t6_116_s_t_0) (.splitR4 (t6_116_s_t_1) (.splitT4 (.splitT2 (t6_116_s_t_2) (t6_116_s_t_3)) (.splitR4 (t6_116_s_t_4) (t6_116_s_t_5))))
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ t6_116 = true := combine6_splitR3 (t6_116_s_c_0) (combine6_splitR4 (t6_116_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_116_s_c_2) (t6_116_s_c_3)) (combine6_splitR4 (t6_116_s_c_4) (t6_116_s_c_5))))
private def t6_117 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,1⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,196608,204800⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨-2,32⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,204800,212992⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,3⟩ ⟨0,0⟩ ⟨1,32⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,212992⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-1⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,212992⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR2 (t6_118_s_t_2) (.splitR3 (.skip) (t6_118_s_t_3)))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_118 = true := combine6_splitR4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR2 (t6_118_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_118_s_c_3)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-1⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,221184⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,221184,229376⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (.splitR2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR2 (t6_119_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ t6_119 = true := combine6_splitR4 (combine6_splitR2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR2 (t6_119_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,229376,245760⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1004011,245760,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,107⟩ 8
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,57⟩ 5
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR4 (t6_120_s_t_0) (.splitT2 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR4 (t6_120_s_t_3) (.splitT2 (t6_120_s_t_4) (t6_120_s_t_5)))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,229376,262144⟩ t6_120 = true := combine6_splitT4 (combine6_splitR4 (t6_120_s_c_0) (combine6_splitT2 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR4 (t6_120_s_c_3) (combine6_splitT2 (t6_120_s_c_4) (t6_120_s_c_5)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,229376,245760⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,61⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,229376,245760⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (t6_121_s_t_1)
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,229376,245760⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (t6_121_s_c_1)
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,245760,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,245760,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,58⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,245760,253952⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨16,107⟩ 9
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,253952,262144⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,975175,1032847,245760,262144⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,975175,1004011,245760,262144⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,28⟩ 7
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1004011,1032847,245760,262144⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitR3 (t6_122_s_t_0) (.splitR4 (t6_122_s_t_1) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3)))) (.splitR3 (t6_122_s_t_4) (.splitR4 (t6_122_s_t_5) (t6_122_s_t_6)))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,245760,262144⟩ t6_122 = true := combine6_splitT2 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitR4 (t6_122_s_c_1) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3)))) (combine6_splitR3 (t6_122_s_c_4) (combine6_splitR4 (t6_122_s_c_5) (t6_122_s_c_6)))
private def t6_123 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c6_123 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c6_124 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,262144⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨14,44⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,1032192,1040384⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1030225,245760,262144⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-2,59⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1048576,245760,262144⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (t6_125_s_t_0) (.splitT4 (.splitR2 (t6_125_s_t_1) (t6_125_s_t_2)) (.splitR4 (t6_125_s_t_3) (t6_125_s_t_4)))
private theorem c6_125 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_125 = true := combine6_splitT3 (t6_125_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_125_s_c_1) (t6_125_s_c_2)) (combine6_splitR4 (t6_125_s_c_3) (t6_125_s_c_4)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,48⟩ 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,1040384,1048576⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,1040384,1048576⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-3,44⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (t6_126_s_t_0) (.splitT4 (.splitR2 (t6_126_s_t_1) (t6_126_s_t_2)) (.splitR2 (t6_126_s_t_3) (t6_126_s_t_4)))
private theorem c6_126 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_126 = true := combine6_splitT3 (t6_126_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_126_s_c_1) (t6_126_s_c_2)) (combine6_splitR2 (t6_126_s_c_3) (t6_126_s_c_4)))
private def t6_127 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ t6_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-1⟩ ⟨0,0⟩ ⟨2,16⟩ 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1011875,1032847,196608,212992⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1011875,1032847,212992,229376⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1011875,1032847,196608,229376⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1011875,1032847,196608,229376⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT2 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ t6_128 = true := combine6_splitT3 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT2 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,221184⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,221184,229376⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (t6_129_s_t_0) (.splitT4 (.splitT2 (t6_129_s_t_1) (t6_129_s_t_2)) (.splitR4 (t6_129_s_t_3) (.splitT4 (t6_129_s_t_4) (t6_129_s_t_5))))
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ t6_129 = true := combine6_splitR3 (t6_129_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_129_s_c_1) (t6_129_s_c_2)) (combine6_splitR4 (t6_129_s_c_3) (combine6_splitT4 (t6_129_s_c_4) (t6_129_s_c_5))))
private def t6_130 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-3,39⟩ 7
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ t6_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨19,56⟩ 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1011875,1032847,229376,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨24,53⟩ 7
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1011875,1032847,229376,262144⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,22⟩ ⟨0,0⟩ ⟨-6,128⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1011875,1032847,229376,245760⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1011875,1032847,245760,262144⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT3 (.splitT2 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_131 = true := combine6_splitT3 (combine6_splitT2 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c6_132 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,48⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1030225,229376,245760⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1048576,229376,245760⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,1032192,1040384⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,1032192,1040384⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,24⟩ 4
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1030225,245760,262144⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_133_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1048576,245760,262144⟩ t6_133_s_t_7 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitR2 (t6_133_s_t_2) (t6_133_s_t_3))) (.splitT4 (.splitR2 (t6_133_s_t_4) (t6_133_s_t_5)) (.splitR4 (t6_133_s_t_6) (t6_133_s_t_7)))
private theorem c6_133 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1040384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_133 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitR2 (t6_133_s_c_2) (t6_133_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_133_s_c_4) (t6_133_s_c_5)) (combine6_splitR4 (t6_133_s_c_6) (t6_133_s_c_7)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1030225,229376,245760⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1048576,229376,245760⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,48⟩ 5
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,1040384,1048576⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,1040384,1048576⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,229376,245760⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,1040384,1048576⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_134_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,245760,262144⟩ t6_134_s_t_7 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitR2 (t6_134_s_t_2) (t6_134_s_t_3))) (.splitT4 (.splitR2 (t6_134_s_t_4) (t6_134_s_t_5)) (.splitR2 (t6_134_s_t_6) (t6_134_s_t_7)))
private theorem c6_134 : checkPolar6DTree ⟨0,1032847,1048576,1040384,1048576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ t6_134 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitR2 (t6_134_s_c_2) (t6_134_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_134_s_c_4) (t6_134_s_c_5)) (combine6_splitR2 (t6_134_s_c_6) (t6_134_s_c_7)))

def s2_tree_1315 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_0) (.splitT2 (.splitR3 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitR2 (t6_5) (t6_6))))) (.splitT2 (.splitR4 (t6_7) (.splitR3 (t6_8) (.splitR2 (t6_9) (t6_10)))) (.splitR4 (t6_11) (.splitR3 (t6_12) (.splitT4 (t6_13) (t6_14)))))) (.splitT3 (.splitR4 (t6_15) (.splitT2 (.splitR3 (t6_16) (.splitR2 (t6_17) (.splitT4 (t6_18) (t6_19)))) (.splitR3 (t6_20) (.splitR2 (t6_21) (.splitT4 (t6_22) (t6_23)))))) (.splitT2 (.splitR4 (t6_24) (.splitR3 (t6_25) (.splitR2 (t6_26) (.splitT4 (t6_27) (t6_28))))) (.splitR4 (t6_29) (.splitR3 (t6_30) (.splitT4 (t6_31) (t6_32))))))) (.splitR4 (t6_33) (.splitR3 (t6_34) (.splitT4 (.splitT2 (.splitT3 (t6_35) (.splitR2 (.splitT4 (t6_36) (t6_37)) (t6_38))) (.splitT3 (t6_39) (.splitR2 (.splitT4 (t6_40) (t6_41)) (t6_42)))) (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_43) (t6_44)) (t6_45)) (.splitR2 (.splitT4 (t6_46) (t6_47)) (t6_48))) (.splitT3 (t6_49) (t6_50))))))) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_51) (.splitR4 (t6_52) (.splitR2 (.splitT2 (t6_53) (t6_54)) (.splitT3 (t6_55) (.splitT4 (t6_56) (t6_57)))))) (.splitR3 (t6_58) (.splitR4 (t6_59) (.splitT4 (.splitR2 (t6_60) (.splitT3 (t6_61) (t6_62))) (t6_63))))) (.splitT2 (.splitR3 (t6_64) (.splitR4 (t6_65) (.splitR2 (.splitT2 (t6_66) (t6_67)) (.splitT3 (.splitT4 (t6_68) (t6_69)) (.splitT4 (t6_70) (t6_71)))))) (.splitR3 (t6_72) (.splitR4 (t6_73) (.splitR2 (.splitT2 (t6_74) (t6_75)) (.splitT3 (.splitT4 (t6_76) (t6_77)) (t6_78))))))) (.splitT4 (.splitR4 (t6_79) (.splitT4 (.splitR4 (t6_80) (.splitT2 (t6_81) (.splitR3 (.skip) (.splitT4 (t6_82) (t6_83))))) (.splitR4 (t6_84) (.splitT4 (t6_85) (t6_86))))) (.splitR4 (t6_87) (.splitT4 (.splitR4 (t6_88) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_89) (t6_90))) (t6_91))) (.splitT2 (.splitR3 (t6_92) (.splitR2 (t6_93) (t6_94))) (.splitR3 (t6_95) (.splitR2 (t6_96) (.splitT3 (t6_97) (t6_98))))))))) (.splitR3 (t6_99) (.splitR4 (t6_100) (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_101) (.splitT4 (t6_102) (t6_103))) (.splitR2 (.splitT3 (.splitT4 (t6_104) (t6_105)) (.splitT4 (t6_106) (t6_107))) (t6_108))) (.splitT4 (.splitR2 (.splitT4 (t6_109) (t6_110)) (t6_111)) (.splitR2 (.splitT3 (.splitT4 (t6_112) (t6_113)) (.splitT4 (t6_114) (t6_115))) (t6_116)))) (.splitT3 (.splitT4 (.splitR4 (t6_117) (.splitT4 (t6_118) (t6_119))) (.splitR2 (.splitT3 (t6_120) (.splitT4 (t6_121) (t6_122))) (.splitR3 (t6_123) (.splitR4 (t6_124) (.splitT2 (t6_125) (t6_126)))))) (.splitT4 (.splitR4 (t6_127) (.splitR2 (t6_128) (t6_129))) (.splitR4 (t6_130) (.splitR2 (t6_131) (.splitR3 (t6_132) (.splitT2 (t6_133) (t6_134)))))))))))

theorem s2_cert_1315 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,1048576,131072,262144⟩ s2_tree_1315 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitR3 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitR2 (c6_5) (c6_6))))) (combine6_splitT2 (combine6_splitR4 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitR2 (c6_9) (c6_10)))) (combine6_splitR4 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))))) (combine6_splitT3 (combine6_splitR4 (c6_15) (combine6_splitT2 (combine6_splitR3 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT4 (c6_18) (c6_19)))) (combine6_splitR3 (c6_20) (combine6_splitR2 (c6_21) (combine6_splitT4 (c6_22) (c6_23)))))) (combine6_splitT2 (combine6_splitR4 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitR2 (c6_26) (combine6_splitT4 (c6_27) (c6_28))))) (combine6_splitR4 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitT4 (c6_31) (c6_32))))))) (combine6_splitR4 (c6_33) (combine6_splitR3 (c6_34) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_35) (combine6_splitR2 (combine6_splitT4 (c6_36) (c6_37)) (c6_38))) (combine6_splitT3 (c6_39) (combine6_splitR2 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_43) (c6_44)) (c6_45)) (combine6_splitR2 (combine6_splitT4 (c6_46) (c6_47)) (c6_48))) (combine6_splitT3 (c6_49) (c6_50))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_51) (combine6_splitR4 (c6_52) (combine6_splitR2 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitT3 (c6_55) (combine6_splitT4 (c6_56) (c6_57)))))) (combine6_splitR3 (c6_58) (combine6_splitR4 (c6_59) (combine6_splitT4 (combine6_splitR2 (c6_60) (combine6_splitT3 (c6_61) (c6_62))) (c6_63))))) (combine6_splitT2 (combine6_splitR3 (c6_64) (combine6_splitR4 (c6_65) (combine6_splitR2 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitT3 (combine6_splitT4 (c6_68) (c6_69)) (combine6_splitT4 (c6_70) (c6_71)))))) (combine6_splitR3 (c6_72) (combine6_splitR4 (c6_73) (combine6_splitR2 (combine6_splitT2 (c6_74) (c6_75)) (combine6_splitT3 (combine6_splitT4 (c6_76) (c6_77)) (c6_78))))))) (combine6_splitT4 (combine6_splitR4 (c6_79) (combine6_splitT4 (combine6_splitR4 (c6_80) (combine6_splitT2 (c6_81) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_82) (c6_83))))) (combine6_splitR4 (c6_84) (combine6_splitT4 (c6_85) (c6_86))))) (combine6_splitR4 (c6_87) (combine6_splitT4 (combine6_splitR4 (c6_88) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_89) (c6_90))) (c6_91))) (combine6_splitT2 (combine6_splitR3 (c6_92) (combine6_splitR2 (c6_93) (c6_94))) (combine6_splitR3 (c6_95) (combine6_splitR2 (c6_96) (combine6_splitT3 (c6_97) (c6_98))))))))) (combine6_splitR3 (c6_99) (combine6_splitR4 (c6_100) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_101) (combine6_splitT4 (c6_102) (c6_103))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_104) (c6_105)) (combine6_splitT4 (c6_106) (c6_107))) (c6_108))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_109) (c6_110)) (c6_111)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_112) (c6_113)) (combine6_splitT4 (c6_114) (c6_115))) (c6_116)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_117) (combine6_splitT4 (c6_118) (c6_119))) (combine6_splitR2 (combine6_splitT3 (c6_120) (combine6_splitT4 (c6_121) (c6_122))) (combine6_splitR3 (c6_123) (combine6_splitR4 (c6_124) (combine6_splitT2 (c6_125) (c6_126)))))) (combine6_splitT4 (combine6_splitR4 (c6_127) (combine6_splitR2 (c6_128) (c6_129))) (combine6_splitR4 (c6_130) (combine6_splitR2 (c6_131) (combine6_splitR3 (c6_132) (combine6_splitT2 (c6_133) (c6_134)))))))))))

end DualSmale
