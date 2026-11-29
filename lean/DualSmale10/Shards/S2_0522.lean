import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,901775,959446,131072,163840⟩ ⟨1,943062,1017118,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,988282,131072,147456⟩ ⟨1,943062,1017118,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,988282,1017118,131072,147456⟩ ⟨1,943062,1017118,196608,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-18,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,131072,147456⟩ ⟨1,943062,1017118,196608,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,988282,131072,147456⟩ ⟨1,943062,1017118,229376,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,988282,1017118,131072,139264⟩ ⟨1,943062,1017118,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,988282,1002700,139264,147456⟩ ⟨1,943062,1017118,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,1002700,1017118,139264,147456⟩ ⟨1,943062,1017118,229376,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR3 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (.splitR3 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,943062,1017118,196608,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR3 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (combine6_splitR3 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,943062,1017118,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,943062,980090,196608,229376⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,131072,147456⟩ ⟨1,980090,1017118,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,131072,147456⟩ ⟨1,980090,1017118,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,131072,147456⟩ ⟨1,980090,1017118,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,131072,147456⟩ ⟨1,980090,1017118,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,131072,147456⟩ ⟨1,980090,1017118,196608,212992⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,131072,147456⟩ ⟨1,980090,1017118,196608,212992⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,131072,147456⟩ ⟨1,980090,1017118,212992,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,131072,147456⟩ ⟨1,980090,1017118,212992,229376⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,980090,1017118,196608,229376⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-23,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,943062,1017118,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,943062,980090,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,980090,1017118,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,943062,1017118,229376,262144⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,943062,1001389,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,943062,1001389,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,980417,147456,163840⟩ ⟨1,943062,1001389,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,980417,1001389,147456,163840⟩ ⟨1,943062,1001389,212992,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,943062,1017118,196608,229376⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,943062,980090,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-29⟩ ⟨28,64⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,-10⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,196608,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-2⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,196608,212992⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,212992,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨-7,58⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,212992,229376⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,980090,1017118,196608,229376⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,980417,147456,163840⟩ ⟨1,943062,1001389,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,980417,1001389,147456,163840⟩ ⟨1,943062,1001389,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,943062,1001389,245760,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,943062,1001389,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,943062,1017118,229376,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,943062,980090,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,245760,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,229376,245760⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,229376,245760⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,245760,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,245760,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,980090,1017118,229376,262144⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,943062,1017118,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,988282,1017118,147456,155648⟩ ⟨1,943062,1017118,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,147456,155648⟩ ⟨1,943062,1017118,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,988282,1002700,155648,163840⟩ ⟨1,943062,1017118,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1002700,1017118,155648,163840⟩ ⟨1,943062,1017118,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT3 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,943062,1017118,196608,229376⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-64,111⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,943062,1017118,229376,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,943062,980090,229376,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨21,64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,229376,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,229376,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-34⟩ ⟨26,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,229376,245760⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,980090,1017118,245760,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,980090,1017118,245760,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,980090,1017118,229376,262144⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,901775,959446,163840,196608⟩ ⟨1,943062,1017118,196608,229376⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,943062,1017118,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,988282,1017118,163840,172032⟩ ⟨1,943062,1017118,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-89⟩ ⟨128,27⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,163840,172032⟩ ⟨1,943062,1017118,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,988282,1017118,172032,180224⟩ ⟨1,943062,1017118,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,172032,180224⟩ ⟨1,943062,980090,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,172032,180224⟩ ⟨1,980090,1017118,196608,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,172032,180224⟩ ⟨1,980090,1017118,196608,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6)))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,943062,1017118,196608,229376⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6)))))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 8
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,943062,1017118,196608,229376⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,988282,1017118,180224,188416⟩ ⟨1,943062,1017118,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,180224,188416⟩ ⟨1,943062,980090,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1002700,180224,188416⟩ ⟨1,980090,1017118,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,1002700,1017118,180224,188416⟩ ⟨1,980090,1017118,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,943062,1017118,196608,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,943062,980090,196608,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,980090,1017118,196608,229376⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,980090,1017118,196608,229376⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR2 (t6_19_s_t_4) (.splitR4 (t6_19_s_t_5) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,943062,1017118,196608,229376⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR2 (t6_19_s_c_4) (combine6_splitR4 (t6_19_s_c_5) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,901775,959446,163840,196608⟩ ⟨1,943062,1017118,229376,262144⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-38,117⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,943062,1017118,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,943062,1017118,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,943062,1017118,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,943062,1017118,229376,262144⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,980417,180224,196608⟩ ⟨1,943062,1001389,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,980417,1001389,180224,196608⟩ ⟨1,943062,1001389,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,972225,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,980417,180224,196608⟩ ⟨1,972225,1001389,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,980417,1001389,180224,196608⟩ ⟨1,972225,1001389,245760,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,972225,245760,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,980417,180224,196608⟩ ⟨1,972225,1001389,245760,262144⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,980417,1001389,180224,196608⟩ ⟨1,972225,1001389,245760,262144⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitR4 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitR4 (t6_22_s_t_5) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,943062,1017118,229376,262144⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitR4 (t6_22_s_c_5) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,943062,980090,229376,262144⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,245760,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,245760,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,229376,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,9⟩ ⟨-7,32⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,229376,245760⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,245760,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,245760,262144⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,980090,1017118,229376,262144⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,901775,959446,163840,196608⟩ ⟨1,943062,1017118,196608,229376⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,943062,972225,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,972225,1001389,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,972225,1001389,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,943062,972225,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,972225,1001389,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,972225,1001389,196608,212992⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,943062,1001389,196608,212992⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨4,64⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,943062,1001389,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,943062,972225,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,972225,1001389,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,972225,1001389,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,943062,1001389,212992,229376⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,943062,980090,196608,229376⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,980090,1017118,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,980090,1017118,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,980090,1017118,212992,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,980090,1017118,212992,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,980090,1017118,196608,212992⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,980090,1017118,196608,212992⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,980090,1017118,212992,229376⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,980090,1017118,212992,229376⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR3 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,980090,1017118,196608,229376⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR3 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,980417,180224,196608⟩ ⟨1,943062,1001389,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,980417,1001389,180224,196608⟩ ⟨1,943062,1001389,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,972225,212992,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,972225,1001389,212992,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,972225,1001389,212992,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,972225,212992,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,972225,1001389,212992,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,972225,1001389,212992,229376⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (.splitR4 (t6_30_s_t_2) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitR4 (t6_30_s_t_5) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,943062,1017118,196608,229376⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_2) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,943062,980090,196608,229376⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,5⟩ ⟨-3,32⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,212992,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,212992,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,196608,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨2,32⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,196608,212992⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,212992,229376⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,17⟩ ⟨-21,64⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,212992,229376⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,980090,1017118,196608,229376⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,901775,959446,163840,196608⟩ ⟨1,943062,1017118,229376,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,20⟩ ⟨64,-4⟩ ⟨11,54⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,943062,1017118,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,943062,980090,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,980090,1017118,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,163840,172032⟩ ⟨1,980090,1017118,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-97⟩ ⟨128,9⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,172032,180224⟩ ⟨1,980090,1017118,229376,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitR3 (t6_34_s_t_2) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,943062,1017118,229376,262144⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR3 (t6_34_s_c_2) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,972225,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,972225,1001389,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,972225,1001389,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,972225,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,980417,180224,196608⟩ ⟨1,972225,1001389,229376,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,980417,1001389,180224,196608⟩ ⟨1,972225,1001389,229376,245760⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,1001389,229376,245760⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,972225,245760,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,980417,180224,196608⟩ ⟨1,972225,1001389,245760,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,980417,1001389,180224,196608⟩ ⟨1,972225,1001389,245760,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,972225,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,980417,180224,196608⟩ ⟨1,972225,1001389,245760,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,980417,1001389,180224,196608⟩ ⟨1,972225,1001389,245760,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,943062,1001389,245760,262144⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,943062,980090,229376,262144⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,245760,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,229376,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨4,32⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,229376,245760⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,980090,1017118,245760,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-10⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,980090,1017118,245760,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,980090,1017118,229376,262144⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,943062,1048576,196608,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,131072,163840⟩ ⟨1,943062,987954,196608,229376⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,196608,212992⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨32,64⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨64,-19⟩ ⟨14,64⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,212992,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,196608,212992⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨26,64⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,196608,212992⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,212992,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-19⟩ ⟨16,64⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,212992,229376⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,196608,229376⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,147456,163840⟩ ⟨1,987954,1032847,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,9⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1032847,147456,163840⟩ ⟨1,987954,1032847,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,196608,229376⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,23⟩ ⟨-23,64⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,196608,229376⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,9⟩ ⟨-12,64⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1018429,180224,188416⟩ ⟨1,987954,1032847,196608,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1018429,1032847,180224,188416⟩ ⟨1,987954,1032847,196608,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1018429,188416,196608⟩ ⟨1,987954,1032847,196608,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1018429,1032847,188416,196608⟩ ⟨1,987954,1032847,196608,229376⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR3 (t6_44_s_t_3) (.splitT3 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,196608,229376⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,196608,229376⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,196608,229376⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,196608,212992⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,196608,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,9⟩ ⟨-14,64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,212992,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,212992,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,196608,212992⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,196608,212992⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,212992,229376⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,212992,229376⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,196608,229376⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,131072,163840⟩ ⟨1,943062,987954,229376,262144⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,229376,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-23⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,245760,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,229376,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,229376,245760⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,245760,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-48⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,245760,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,229376,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,147456,163840⟩ ⟨1,987954,1032847,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨64,13⟩ ⟨-13,54⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,147456,163840⟩ ⟨1,987954,1032847,229376,245760⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,147456,163840⟩ ⟨1,987954,1032847,245760,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,-10⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,147456,163840⟩ ⟨1,987954,1032847,245760,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,147456,163840⟩ ⟨1,987954,1032847,229376,245760⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,147456,163840⟩ ⟨1,987954,1032847,229376,245760⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,147456,163840⟩ ⟨1,987954,1032847,245760,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,-3⟩ ⟨-3,58⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,147456,163840⟩ ⟨1,987954,1032847,245760,262144⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,229376,262144⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,229376,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,245760,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,32⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,229376,245760⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,245760,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT2 (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,229376,262144⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,229376,262144⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,229376,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,229376,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,163840,180224⟩ ⟨1,987954,1032847,229376,262144⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,229376,245760⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,14⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,229376,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,245760,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,245760,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,229376,245760⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨-8,64⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,229376,245760⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,245760,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨7,64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,245760,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,229376,262144⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,995819,1048576,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,995819,1048576,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-1⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,229376,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT3 (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,229376,262144⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-44⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1048576,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-11⟩ ⟨16,-5⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,196608,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1030225,196608,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1030225,196608,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,196608,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,196608,229376⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT3 (.splitR3 (t6_56_s_t_1) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,196608,229376⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_1) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,196608,229376⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,196608,212992⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,196608,212992⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,212992,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,17⟩ ⟨-15,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,212992,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,196608,212992⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,196608,212992⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,212992,229376⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,212992,229376⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,163840,180224⟩ ⟨1,987954,1032847,196608,229376⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,196608,212992⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,196608,212992⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,212992,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,212992,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,196608,212992⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,196608,212992⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,212992,229376⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,212992,229376⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT4 (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR3 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,196608,229376⟩ t6_59 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR3 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,56⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,196608,212992⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,111⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,196608,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,212992,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,212992,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,212992,229376⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,212992,229376⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitT4 (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT2 (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT3 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,196608,229376⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT3 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,131072,163840⟩ ⟨1,943062,987954,229376,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,229376,245760⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨64,-24⟩ ⟨14,64⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,229376,245760⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,245760,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-27,-44⟩ ⟨64,-25⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,245760,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,229376,245760⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨64,-20⟩ ⟨9,61⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,229376,245760⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,245760,262144⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,245760,262144⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,229376,262144⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1004011,147456,163840⟩ ⟨1,987954,1032847,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,6⟩ ⟨-3,61⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,147456,163840⟩ ⟨1,987954,1032847,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,147456,163840⟩ ⟨1,987954,1032847,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,229376,262144⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨123,2⟩ ⟨-8,128⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,229376,245760⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,245760,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT2 (t6_64_s_t_2) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,229376,262144⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT2 (t6_64_s_c_2) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,229376,262144⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,163840,180224⟩ ⟨1,987954,1032847,229376,262144⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,6⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,229376,245760⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,245760,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-1⟩ ⟨9,64⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,229376,245760⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,1⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,229376,245760⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,245760,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨4,32⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,245760,262144⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR3 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,229376,262144⟩ t6_67 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR3 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,229376,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,229376,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,8⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,229376,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,2⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,229376,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,229376,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT3 (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,229376,262144⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5))))

def s2_tree_0522 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitR3 (t6_0) (.splitT3 (.splitT2 (t6_1) (.splitT4 (.splitR2 (t6_2) (.splitR4 (t6_3) (t6_4))) (t6_5))) (.splitT2 (.splitT4 (.splitR2 (t6_6) (.splitR4 (t6_7) (t6_8))) (.splitR2 (t6_9) (.splitR4 (t6_10) (t6_11)))) (.splitT4 (t6_12) (.splitR2 (t6_13) (.splitR4 (t6_14) (t6_15))))))) (.splitT2 (.splitT4 (.splitR3 (t6_16) (.splitT3 (t6_17) (.splitR3 (t6_18) (t6_19)))) (.splitR3 (t6_20) (.splitT3 (t6_21) (.splitR2 (t6_22) (.splitR4 (t6_23) (t6_24)))))) (.splitT4 (.splitR3 (t6_25) (.splitT3 (.splitR2 (.splitT4 (t6_26) (t6_27)) (.splitR4 (t6_28) (t6_29))) (.splitR2 (t6_30) (.splitR4 (t6_31) (t6_32))))) (.splitR3 (t6_33) (.splitT3 (t6_34) (.splitR2 (.splitT4 (t6_35) (t6_36)) (.splitR4 (t6_37) (t6_38)))))))) (.splitR3 (t6_39) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_40) (.splitT3 (t6_41) (t6_42))) (t6_43)) (.splitR2 (t6_44) (.splitR4 (t6_45) (.splitR3 (t6_46) (t6_47))))) (.splitT3 (.splitR2 (.splitR4 (t6_48) (.splitT3 (t6_49) (t6_50))) (t6_51)) (.splitR2 (.splitR4 (t6_52) (.splitT3 (t6_53) (t6_54))) (t6_55)))) (.splitT4 (.splitT3 (t6_56) (.splitR2 (.splitR4 (t6_57) (.splitT3 (t6_58) (t6_59))) (t6_60))) (.splitT3 (.splitR2 (.splitR4 (t6_61) (.splitT3 (t6_62) (t6_63))) (t6_64)) (.splitR2 (.splitR4 (t6_65) (.splitT3 (t6_66) (t6_67))) (t6_68))))))

theorem s2_cert_0522 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,943062,1048576,196608,262144⟩ s2_tree_0522 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitT2 (c6_1) (combine6_splitT4 (combine6_splitR2 (c6_2) (combine6_splitR4 (c6_3) (c6_4))) (c6_5))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (c6_8))) (combine6_splitR2 (c6_9) (combine6_splitR4 (c6_10) (c6_11)))) (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitR4 (c6_14) (c6_15))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitT3 (c6_17) (combine6_splitR3 (c6_18) (c6_19)))) (combine6_splitR3 (c6_20) (combine6_splitT3 (c6_21) (combine6_splitR2 (c6_22) (combine6_splitR4 (c6_23) (c6_24)))))) (combine6_splitT4 (combine6_splitR3 (c6_25) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitR4 (c6_28) (c6_29))) (combine6_splitR2 (c6_30) (combine6_splitR4 (c6_31) (c6_32))))) (combine6_splitR3 (c6_33) (combine6_splitT3 (c6_34) (combine6_splitR2 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitR4 (c6_37) (c6_38)))))))) (combine6_splitR3 (c6_39) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_40) (combine6_splitT3 (c6_41) (c6_42))) (c6_43)) (combine6_splitR2 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitR3 (c6_46) (c6_47))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_48) (combine6_splitT3 (c6_49) (c6_50))) (c6_51)) (combine6_splitR2 (combine6_splitR4 (c6_52) (combine6_splitT3 (c6_53) (c6_54))) (c6_55)))) (combine6_splitT4 (combine6_splitT3 (c6_56) (combine6_splitR2 (combine6_splitR4 (c6_57) (combine6_splitT3 (c6_58) (c6_59))) (c6_60))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_61) (combine6_splitT3 (c6_62) (c6_63))) (c6_64)) (combine6_splitR2 (combine6_splitR4 (c6_65) (combine6_splitT3 (c6_66) (c6_67))) (c6_68))))))

end DualSmale
