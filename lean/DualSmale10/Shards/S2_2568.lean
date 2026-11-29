import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,953384,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,59⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953384,975175,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,953384,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,212992,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,212992,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (.splitR4 (t6_1_s_t_2) (.splitR2 (.splitR3 (.skip) (t6_1_s_t_3)) (t6_1_s_t_4))) (.splitR2 (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,931593,975175,196608,229376⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_2) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_3)) (t6_1_s_c_4))) (combine6_splitR2 (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,975175,229376,245760⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨2,25⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,975175,229376,245760⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,45⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,229376,245760⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,953384,229376,245760⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-7,58⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,229376,245760⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,931593,975175,229376,245760⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,953384,245760,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,58⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,245760,253952⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨6,58⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,253952,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953384,975175,245760,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,46⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,245760,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,245760,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (.splitR2 (.splitT4 (.splitR3 (.skip) (t6_3_s_t_1)) (.splitR3 (.skip) (t6_3_s_t_2))) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,931593,975175,245760,262144⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_2))) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,953384,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,196608,204800⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,204800,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,196608,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_4_s_t_1)) (.splitR3 (.skip) (t6_4_s_t_2)))) (t6_4_s_t_3)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,196608,212992⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_2)))) (t6_4_s_c_3)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,975175,212992,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,931593,953384,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-12⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953384,975175,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,26⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,931593,975175,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,931593,975175,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,212992,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (t6_5_s_t_0) (.splitT3 (.splitR2 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3)) (t6_5_s_t_4))) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,212992,229376⟩ t6_5 = true := combine6_splitR2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3)) (t6_5_s_c_4))) (t6_5_s_c_5)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,975175,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,953384,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,237568,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,229376,245760⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,975175,245760,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨4,52⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,956825,65536,81920⟩ ⟨0,931593,975175,245760,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,931593,953384,245760,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨3,29⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,953384,975175,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,45⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,931593,975175,245760,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT3 (.splitR3 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,245760,262144⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,44⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,975175,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,42⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,975175,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,975175,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,975175,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,196608,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,196608,262144⟩ t6_9 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,988282,65536,73728⟩ ⟨0,931593,988282,196608,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,988282,65536,73728⟩ ⟨0,931593,988282,212992,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,988282,1001389,65536,73728⟩ ⟨0,931593,966491,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,988282,1001389,65536,73728⟩ ⟨0,966491,1001389,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,988282,73728,81920⟩ ⟨0,931593,988282,196608,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,988282,73728,81920⟩ ⟨0,931593,988282,212992,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,988282,1001389,73728,81920⟩ ⟨0,931593,966491,196608,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,988282,1001389,73728,81920⟩ ⟨0,966491,1001389,196608,229376⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,65536,81920⟩ ⟨0,931593,1001389,196608,229376⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,65536,81920⟩ ⟨0,931593,966491,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,988282,65536,73728⟩ ⟨0,966491,1001389,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,988282,1001389,65536,73728⟩ ⟨0,966491,1001389,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,988282,73728,81920⟩ ⟨0,966491,1001389,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,988282,1001389,73728,81920⟩ ⟨0,966491,1001389,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,65536,81920⟩ ⟨0,931593,1001389,229376,262144⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,971734,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,21⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,971734,1011875,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,37⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,971734,1011875,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,971734,1011875,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,1011875,196608,229376⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,65⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,931593,1011875,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,931593,971734,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,35⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,971734,1011875,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,931593,971734,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,971734,1011875,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,1011875,229376,262144⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,35⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,931593,1011875,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,14⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,9⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,993525,1001389,81920,90112⟩ ⟨0,931593,1001389,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,9⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,993525,1001389,90112,98304⟩ ⟨0,931593,1001389,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,931593,971734,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,23⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,971734,1011875,196608,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,44⟩ 9
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,971734,1011875,212992,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,1011875,196608,229376⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,81920,90112⟩ ⟨0,931593,966491,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,81920,90112⟩ ⟨0,966491,1001389,229376,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,43⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,81920,90112⟩ ⟨0,966491,1001389,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,90112,98304⟩ ⟨0,931593,966491,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,988282,90112,98304⟩ ⟨0,966491,1001389,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,988282,1001389,90112,98304⟩ ⟨0,966491,1001389,229376,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,1011875,229376,262144⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,931593,1011875,229376,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,931593,971734,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨128,-3⟩ ⟨0,90⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,971734,1011875,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,38⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,971734,1011875,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,1011875,229376,262144⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,1011875,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,1011875,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,1011875,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,1011875,229376,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,1011875,229376,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,1011875,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,931593,1011875,196608,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,65536,73728⟩ ⟨0,931593,962559,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,65536,73728⟩ ⟨0,962559,993525,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,73728,81920⟩ ⟨0,931593,962559,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,73728,81920⟩ ⟨0,962559,993525,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,931593,971734,196608,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,39⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,971734,1011875,196608,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,971734,1011875,196608,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,1011875,196608,229376⟩ t6_18 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,971734,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,971734,1011875,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,44⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,971734,1011875,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-2⟩ ⟨64,-8⟩ ⟨0,53⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,971734,991804,212992,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨48,-3⟩ ⟨0,64⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,991804,1011875,212992,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,49⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,991804,1011875,212992,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,1011875,196608,229376⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,971734,229376,262144⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,23⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,971734,991804,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨58,5⟩ ⟨-10,64⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,65536,73728⟩ ⟨0,991804,993525,229376,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,73728,81920⟩ ⟨0,991804,993525,229376,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,991804,1011875,229376,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,46⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,991804,1011875,229376,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,971734,1011875,229376,245760⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,971734,1011875,245760,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,971734,991804,245760,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-1,45⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,991804,1011875,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,-3⟩ ⟨1,45⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,991804,1011875,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,971734,1011875,245760,262144⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,931593,962559,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,962559,993525,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,962559,993525,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-17,38⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,931593,993525,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,931593,971734,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,993525,1011875,81920,90112⟩ ⟨0,971734,1011875,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,993525,1011875,90112,98304⟩ ⟨0,971734,1011875,229376,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,1011875,229376,262144⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR3 (.splitR2 (.splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6)))) (t6_23_s_t_7)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,1011875,229376,262144⟩ t6_23 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6)))) (t6_23_s_c_7)
private def t6_24 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,931593,990084,196608,229376⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,58⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,58⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1019330,1048576,196608,204800⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨-6,29⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1019330,1048576,196608,204800⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitT4 (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1048576,196608,212992⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,46⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,990084,1010154,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨62,5⟩ ⟨-11,64⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1010154,1030225,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,39⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,990084,1048576,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,38⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,990084,1048576,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1048576,196608,212992⟩ t6_26 = true := combine6_splitR3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,45⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,990084,1030225,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,44⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,990084,1030225,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,37⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,990084,1048576,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,38⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,990084,1048576,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,37⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,37⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,212992,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1048576,212992,229376⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,990084,1030225,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,990084,1030225,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,990084,1048576,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,990084,1048576,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,75⟩ 9
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,990084,1048576,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1048576,212992,229376⟩ t6_28 = true := combine6_splitR3 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,931593,990084,229376,262144⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,41⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,990084,1030225,229376,245760⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,990084,1030225,229376,245760⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,40⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,990084,1030225,245760,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,990084,1030225,245760,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1048576,229376,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1039400,65536,73728⟩ ⟨0,990084,1048576,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,31⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1039400,1048576,65536,73728⟩ ⟨0,990084,1048576,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1039400,65536,73728⟩ ⟨0,990084,1048576,229376,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1039400,1048576,65536,73728⟩ ⟨0,990084,1048576,229376,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,990084,1019330,245760,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,45⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,990084,1048576,229376,262144⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,245760,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,36⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,229376,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,35⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,245760,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,229376,262144⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,990084,1030225,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,990084,1030225,229376,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,990084,1030225,245760,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,990084,1030225,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,990084,1048576,229376,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,990084,1048576,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,990084,1048576,245760,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1039400,81920,90112⟩ ⟨0,990084,1048576,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,-1⟩ ⟨0,32⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1039400,1048576,81920,90112⟩ ⟨0,990084,1048576,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-1⟩ ⟨32,-3⟩ ⟨0,17⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,990084,1048576,229376,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1039400,90112,98304⟩ ⟨0,990084,1048576,229376,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,27⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1039400,1048576,90112,98304⟩ ⟨0,990084,1048576,229376,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_34_s_t_4)) (.splitR2 (.skip) (.splitR3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,990084,1048576,229376,262144⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,931593,990084,196608,212992⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-10,31⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,931593,990084,212992,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-2,61⟩ 8
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1048576,196608,212992⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨64,-11⟩ ⟨0,55⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,196608,212992⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (.splitR2 (.skip) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,212992,221184⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000979,1011875,212992,221184⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,221184,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,221184,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,45⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,212992,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))) (t6_40_s_t_5)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,212992,229376⟩ t6_40 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))) (t6_40_s_c_5)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (.splitR2 (.skip) (t6_41_s_t_3))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,50⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,48⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,971734,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,971734,1011875,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,41⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,971734,1011875,196608,212992⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,39⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,971734,1011875,212992,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,971734,1011875,196608,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,114688,122880⟩ ⟨0,971734,1011875,196608,229376⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,122880,131072⟩ ⟨0,971734,1011875,196608,229376⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (.splitR3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,1048576,196608,229376⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,98304,106496⟩ ⟨0,931593,1017118,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,106496,114688⟩ ⟨0,931593,1017118,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,114688,122880⟩ ⟨0,931593,1017118,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,122880,131072⟩ ⟨0,931593,1017118,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,931593,1048576,196608,229376⟩ t6_44 = true := combine6_splitT3 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1048576,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-3⟩ ⟨64,-12⟩ ⟨0,36⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,990084,1048576,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,990084,1048576,196608,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,990084,1048576,196608,229376⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,196608,212992⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,212992,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1048576,196608,229376⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,971734,229376,262144⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,11⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,971734,1011875,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,971734,991804,229376,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,48⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,991804,1011875,229376,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,971734,1011875,229376,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,971734,1011875,229376,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,971734,1011875,229376,245760⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,971734,991804,245760,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,56⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,991804,1011875,245760,253952⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-5,53⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,991804,1011875,253952,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,40⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,971734,1011875,245760,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,971734,1011875,245760,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,971734,1011875,245760,262144⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,971734,1011875,229376,262144⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,98304,114688⟩ ⟨0,931593,974355,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,98304,114688⟩ ⟨0,974355,1017118,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,931593,990084,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1048576,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨64,-4⟩ ⟨-1,30⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,990084,1048576,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,990084,1048576,229376,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (.splitR3 (t6_52_s_t_3) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,931593,1048576,229376,262144⟩ t6_52 = true := combine6_splitR2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,931593,990084,229376,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨-4,75⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1030225,229376,245760⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,38⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1030225,245760,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1048576,229376,245760⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1019330,245760,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (.splitR2 (.skip) (t6_53_s_t_5)))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,931593,1048576,229376,262144⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_5)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,931593,974355,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,996146,98304,106496⟩ ⟨0,974355,996146,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,996146,106496,114688⟩ ⟨0,974355,996146,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨0,974355,1017118,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,996146,1017118,106496,114688⟩ ⟨0,974355,1017118,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,0⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,931593,974355,229376,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,996146,114688,131072⟩ ⟨0,974355,1017118,229376,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨0,974355,1017118,229376,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR3 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)))) (.splitR4 (t6_54_s_t_5) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,1048576,229376,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)))) (combine6_splitR4 (t6_54_s_c_5) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,1048576,229376,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,931593,990084,229376,262144⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,990084,1019330,229376,245760⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,229376,245760⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-4,39⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1048576,229376,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1048576,229376,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1048576,229376,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1048576,229376,245760⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,990084,1019330,245760,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,40⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1048576,245760,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1048576,245760,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1048576,245760,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,814611,873102,196608,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,35⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,873102,931593,196608,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,814611,931593,196608,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,196608,262144⟩ t6_59 = true := combine6_splitR3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)
private def t6_60 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,931593,953384,196608,212992⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-35,44⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,964279,196608,204800⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-16,-34⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,964279,975175,196608,204800⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-16,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,964279,975175,196608,204800⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953384,975175,196608,204800⟩ t6_61 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953384,964279,204800,212992⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953384,964279,204800,212992⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,964279,204800,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-17⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,204800,212992⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-28,-38⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,204800,212992⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-43⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,964279,975175,204800,212992⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitR2 (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953384,975175,204800,212992⟩ t6_62 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,98304,114688⟩ ⟨0,953384,975175,196608,204800⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,98304,114688⟩ ⟨0,953384,975175,196608,204800⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,953384,975175,196608,204800⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,98304,114688⟩ ⟨0,953384,975175,204800,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,98304,114688⟩ ⟨0,953384,975175,204800,212992⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,953384,975175,204800,212992⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-9⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,196608,212992⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5)))) (t6_63_s_t_6)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,196608,212992⟩ t6_63 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5)))) (t6_63_s_c_6)
private def t6_64 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,953384,212992,229376⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,65536,81920⟩ ⟨0,953384,975175,212992,221184⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,58⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,953384,975175,212992,221184⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953384,964279,212992,221184⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,212992,221184⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953384,975175,212992,221184⟩ t6_65 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨0,64⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,964279,221184,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,964279,221184,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,221184,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,221184,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,221184,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-23⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,964279,975175,221184,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (.splitT3 (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4)) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953384,975175,221184,229376⟩ t6_66 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4)) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,953384,212992,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,212992,221184⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,221184,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,953384,212992,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-12⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953384,975175,212992,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,212992,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR3 (.skip) (t6_67_s_t_4)))) (t6_67_s_t_5)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,212992,229376⟩ t6_67 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_4)))) (t6_67_s_c_5)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,931593,952974,196608,212992⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,952974,974355,196608,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,952974,974355,196608,212992⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,931593,974355,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,931593,974355,212992,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,931593,974355,196608,229376⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,61⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,974355,995736,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,56⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,974355,995736,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,65536,81920⟩ ⟨0,995736,1017118,196608,204800⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,995736,1017118,196608,204800⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,995736,1006427,204800,212992⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨0,64⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,1006427,1017118,204800,212992⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,995736,1017118,196608,212992⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,59⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,995736,1017118,196608,212992⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5))) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,1017118,196608,212992⟩ t6_69 = true := combine6_splitR4 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5))) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,56⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,65536,81920⟩ ⟨0,974355,1017118,212992,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,51⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,974355,995736,212992,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,61⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,65536,73728⟩ ⟨0,995736,1017118,212992,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-11,58⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨0,995736,1017118,212992,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,57⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,974355,1017118,212992,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,974355,995736,212992,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,56⟩ 9
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,995736,1017118,212992,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR3 (t6_70_s_t_4) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,1017118,212992,229376⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR3 (t6_70_s_c_4) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨27,1⟩ ⟨-5,32⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,974355,995736,196608,212992⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,98304,114688⟩ ⟨0,995736,1017118,196608,212992⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-6⟩ ⟨51,-11⟩ ⟨5,64⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨0,995736,1017118,196608,212992⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,974355,1017118,196608,212992⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨54,-6⟩ ⟨0,64⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,98304,114688⟩ ⟨0,974355,995736,212992,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨0,974355,995736,212992,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1006427,212992,221184⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,1006427,1017118,212992,221184⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,98304,114688⟩ ⟨0,995736,1017118,221184,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,57⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨0,995736,1017118,221184,229376⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,974355,1017118,212992,229376⟩ t6_72 = true := combine6_splitR4 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨5,61⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,114688,131072⟩ ⟨0,974355,1017118,196608,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,92⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨0,974355,1017118,196608,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,114688,131072⟩ ⟨0,974355,1017118,212992,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,45⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨0,974355,1017118,212992,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,974355,1017118,196608,229376⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,993525,65536,73728⟩ ⟨0,931593,990084,196608,212992⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,993525,73728,81920⟩ ⟨0,931593,990084,196608,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,33⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,993525,65536,73728⟩ ⟨0,931593,990084,212992,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨-6,15⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,993525,73728,81920⟩ ⟨0,931593,990084,212992,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,931593,990084,196608,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,990084,196608,212992⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-1⟩ ⟨64,-2⟩ ⟨0,34⟩ 8
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,990084,212992,229376⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,931593,990084,196608,229376⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))) (t6_74_s_t_4)) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6))) (t6_74_s_t_7)
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,990084,196608,229376⟩ t6_74 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))) (t6_74_s_c_4)) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6))) (t6_74_s_c_7)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,196608,229376⟩ t6_75 = true := combine6_splitT2 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨0,64⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1004707,196608,200704⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-5⟩ ⟨3,32⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1004707,200704,204800⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,196608,204800⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-3⟩ ⟨54,-11⟩ ⟨5,64⟩ 9
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1004707,196608,204800⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4))) (.splitR4 (t6_76_s_t_5) (.splitR3 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1019330,196608,204800⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4))) (combine6_splitR4 (t6_76_s_c_5) (combine6_splitR3 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,204800,212992⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,204800,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,204800,212992⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,204800,212992⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1019330,204800,212992⟩ t6_77 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1004707,204800,212992⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,204800,212992⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,196608,204800⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨3,64⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,196608,200704⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨0,64⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,200704,204800⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)))) (.splitR4 (.splitR3 (.skip) (t6_79_s_t_5)) (.splitR3 (.skip) (.splitT4 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,196608,204800⟩ t6_79 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-7⟩ ⟨1,64⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1033953,1048576,204800,208896⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-6⟩ ⟨0,64⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1033953,1048576,208896,212992⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,47⟩ 9
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_80_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,212992,221184⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,212992,221184⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,212992,221184⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,221184,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,990084,1011875,221184,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,990084,1011875,221184,229376⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,221184,229376⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT3 (.splitR3 (t6_81_s_t_3) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5))) (.splitR4 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1019330,212992,229376⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_81_s_c_3) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5))) (combine6_splitR4 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,212992,221184⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,212992,221184⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,221184,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-15,56⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,212992,229376⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-2⟩ ⟨40,3⟩ ⟨-10,64⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1004707,212992,221184⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-6⟩ ⟨106,-6⟩ ⟨0,128⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1004707,221184,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,0⟩ ⟨59,0⟩ ⟨-9,64⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,212992,229376⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-8⟩ ⟨5,32⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1033953,1048576,212992,217088⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,217088,221184⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,217088,221184⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-2⟩ ⟨56,-5⟩ ⟨0,64⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_84_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_84_s_t_1) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))))) (.splitR4 (.splitR3 (.skip) (t6_84_s_t_4)) (.splitR3 (.skip) (.splitT3 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_84_s_c_1) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨3,125⟩ 9
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-3⟩ ⟨54,-10⟩ ⟨3,64⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-7⟩ ⟨0,64⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-16⟩ ⟨6,64⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_85_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4))))) (.splitR4 (.splitR3 (.skip) (t6_85_s_t_5)) (.splitR3 (.skip) (.splitT4 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,953384,229376,237568⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,931593,953384,229376,237568⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,931593,953384,229376,237568⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,953384,229376,237568⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,30⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,30⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,953384,237568,245760⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨2,91⟩ 9
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,931593,953384,237568,245760⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,931593,953384,237568,245760⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (.splitR2 (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3))) (.splitR3 (t6_86_s_t_4) (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,953384,229376,245760⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3))) (combine6_splitR3 (t6_86_s_c_4) (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953384,964279,229376,237568⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953384,964279,229376,237568⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,964279,229376,237568⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨1,64⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,229376,237568⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,229376,237568⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-48⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,964279,975175,229376,237568⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitR2 (.splitT3 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953384,975175,229376,237568⟩ t6_87 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,58⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953384,964279,237568,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,237568,245760⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,237568,245760⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,237568,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-6⟩ ⟨47,-7⟩ ⟨-1,64⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953384,964279,237568,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,237568,245760⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,237568,245760⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_88_s_t_0) (.splitR2 (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3))) (.splitR4 (t6_88_s_t_4) (.splitR2 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953384,975175,237568,245760⟩ t6_88 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3))) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitR2 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,953384,229376,245760⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-10⟩ ⟨0,0⟩ ⟨-9,64⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,237568,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-18⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953384,975175,229376,237568⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,62⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953384,975175,237568,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,953384,229376,245760⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-1,30⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,229376,245760⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitR4 (t6_89_s_t_0) (.splitT2 (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_89_s_t_3)) (.splitR3 (.skip) (t6_89_s_t_4))))) (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,229376,245760⟩ t6_89 = true := combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_4))))) (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,23⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,953384,245760,253952⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,942488,245760,253952⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,29⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,942488,953384,245760,253952⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,953384,245760,253952⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitR2 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,953384,245760,253952⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,30⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,20⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,953384,253952,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,942488,253952,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨11,0⟩ ⟨64,10⟩ ⟨0,56⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,942488,953384,253952,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,942488,953384,253952,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,942488,953384,253952,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitR2 (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,953384,253952,262144⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953384,964279,245760,253952⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953384,964279,245760,253952⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,964279,245760,253952⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,245760,253952⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,245760,253952⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,245760,253952⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,964279,975175,245760,253952⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitR2 (.splitT3 (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5)) (t6_92_s_t_6)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953384,975175,245760,253952⟩ t6_92 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5)) (t6_92_s_c_6)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,58⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953384,964279,253952,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953384,964279,253952,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR2 (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953384,975175,253952,262144⟩ t6_93 = true := combine6_splitR4 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-25,62⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953384,964279,253952,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,253952,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,253952,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,964279,975175,253952,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR2 (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953384,975175,253952,262144⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,22⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,16⟩ 8
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,953384,245760,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,48⟩ 8
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953384,975175,245760,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953384,975175,245760,253952⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,0⟩ ⟨64,37⟩ ⟨0,0⟩ ⟨-27,54⟩ 9
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953384,975175,253952,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,953384,245760,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-8⟩ ⟨5,0⟩ ⟨5,53⟩ 9
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,245760,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitR4 (t6_95_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_95_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_95_s_t_2)) (.splitR3 (.skip) (t6_95_s_t_3))))) (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,245760,262144⟩ t6_95 = true := combine6_splitR2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_3))))) (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,960838,229376,245760⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,960838,229376,245760⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,960838,245760,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,960838,245760,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,960838,229376,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,43⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,993525,65536,73728⟩ ⟨0,960838,990084,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,993525,73728,81920⟩ ⟨0,960838,990084,229376,245760⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,960838,990084,229376,245760⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-4,42⟩ 8
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,960838,990084,229376,245760⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,960838,990084,229376,245760⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,960838,990084,229376,245760⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4))) (t6_97_s_t_5)
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,990084,229376,245760⟩ t6_97 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4))) (t6_97_s_c_5)
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,43⟩ 7
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,975461,245760,262144⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,245760,253952⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨64,18⟩ ⟨-26,64⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,245760,253952⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,47⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,245760,253952⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,245760,253952⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,975461,990084,245760,253952⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3))) (t6_99_s_t_4)
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975461,990084,245760,253952⟩ t6_99 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3))) (t6_99_s_c_4)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨54,-3⟩ ⟨3,64⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,253952,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-10,61⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,253952,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,253952,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,253952,262144⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,975461,990084,253952,262144⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3))) (t6_100_s_t_4)
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975461,990084,253952,262144⟩ t6_100 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3))) (t6_100_s_c_4)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,43⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,960838,990084,229376,245760⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,41⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,960838,990084,245760,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,960838,990084,229376,262144⟩ t6_101 = true := combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,229376,237568⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,229376,237568⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,229376,237568⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,229376,237568⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨-3,32⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-10⟩ ⟨3,64⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT3 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR2 (.splitT3 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitT3 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,229376,237568⟩ t6_102 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT3 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitT3 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,60⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,237568,245760⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨-1,64⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,61⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,58⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,237568,245760⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-13⟩ ⟨3,64⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,59⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR4 (t6_103_s_t_3) (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,237568,245760⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,990084,1019330,229376,245760⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,990084,1019330,229376,245760⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,990084,1019330,229376,245760⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,41⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,229376,245760⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (t6_104_s_t_3)
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,229376,245760⟩ t6_104 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (t6_104_s_c_3)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-1⟩ ⟨56,-8⟩ ⟨0,64⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1004707,229376,233472⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨0,64⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1004707,233472,237568⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-2,61⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1004707,229376,237568⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1004707,229376,237568⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-20⟩ ⟨14,64⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1011875,229376,237568⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1011875,229376,237568⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨61,13⟩ ⟨-22,64⟩ 8
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,229376,237568⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (t6_105_s_t_3)) (.splitR3 (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5)) (t6_105_s_t_6))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,229376,237568⟩ t6_105 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (t6_105_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5)) (t6_105_s_c_6))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨-9,32⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1004707,237568,241664⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-13,64⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1004707,241664,245760⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1004707,237568,245760⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1004707,237568,245760⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-11⟩ ⟨0,64⟩ 8
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1011875,237568,245760⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-11⟩ ⟨0,0⟩ ⟨3,32⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1011875,237568,245760⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,25⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,237568,245760⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (t6_106_s_t_3)) (.splitR3 (.splitR2 (t6_106_s_t_4) (t6_106_s_t_5)) (t6_106_s_t_6))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,237568,245760⟩ t6_106 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (t6_106_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_106_s_c_4) (t6_106_s_c_5)) (t6_106_s_c_6))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,63⟩ 9
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,64⟩ 8
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨61,-11⟩ ⟨0,64⟩ 8
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,13⟩ ⟨-19,58⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-6⟩ ⟨51,-15⟩ ⟨9,64⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_107_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_107_s_t_5) (t6_107_s_t_6)))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_107 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_107_s_c_5) (t6_107_s_c_6)))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,56⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,14⟩ ⟨-27,64⟩ 8
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,61⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)) (t6_108_s_t_4))))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,237568,245760⟩ t6_108 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)) (t6_108_s_c_4))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,237568,241664⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-6⟩ ⟨45,-8⟩ ⟨7,64⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,241664,245760⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨9,58⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_109_s_t_2) (.splitR3 (.skip) (t6_109_s_t_3)))))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,237568,245760⟩ t6_109 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_109_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_3)))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1004707,245760,249856⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1004707,245760,249856⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1004707,249856,253952⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1004707,249856,253952⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨6,58⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1004707,245760,249856⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-3⟩ ⟨46,3⟩ ⟨-5,64⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1004707,245760,249856⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,56⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1004707,249856,253952⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-26,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1004707,249856,253952⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT3 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitT4 (.splitT3 (t6_110_s_t_4) (t6_110_s_t_5)) (.splitT3 (t6_110_s_t_6) (t6_110_s_t_7)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1004707,245760,253952⟩ t6_110 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT3 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_110_s_c_4) (t6_110_s_c_5)) (combine6_splitT3 (t6_110_s_c_6) (t6_110_s_c_7)))
private def t6_111 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,12⟩ 6
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,245760,253952⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-1⟩ ⟨-2,64⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR2 (t6_112_s_t_4) (.splitT3 (t6_112_s_t_5) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_112 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR2 (t6_112_s_c_4) (combine6_splitT3 (t6_112_s_c_5) (t6_112_s_c_6)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1004707,253952,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,990084,1004707,253952,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨-11,28⟩ 8
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1004707,253952,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-6⟩ ⟨51,-11⟩ ⟨11,64⟩ 9
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1004707,253952,258048⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-5⟩ ⟨54,-5⟩ ⟨8,64⟩ 9
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1004707,258048,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-18⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1004707,253952,262144⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,47⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,253952,262144⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR3 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitT3 (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4)) (t6_113_s_t_5))) (t6_113_s_t_6)
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1004707,253952,262144⟩ t6_113 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4)) (t6_113_s_c_5))) (t6_113_s_c_6)
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-6⟩ ⟨128,-13⟩ ⟨6,128⟩ 9
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4))) (.splitR2 (t6_114_s_t_5) (t6_114_s_t_6))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_114 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4))) (combine6_splitR2 (t6_114_s_c_5) (t6_114_s_c_6))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-6⟩ ⟨51,-10⟩ ⟨7,64⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,8⟩ ⟨-16,64⟩ 8
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_115_s_t_0) (t6_115_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_115_s_t_2) (t6_115_s_t_3)) (.splitT3 (t6_115_s_t_4) (t6_115_s_t_5)))))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_115 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_115_s_c_0) (t6_115_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_115_s_c_2) (t6_115_s_c_3)) (combine6_splitT3 (t6_115_s_c_4) (t6_115_s_c_5)))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,57⟩ 8
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-5,53⟩ 8
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_116_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_116_s_t_1) (t6_116_s_t_2))))) (.splitR4 (t6_116_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5)))))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_116 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_116_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_116_s_c_1) (t6_116_s_c_2))))) (combine6_splitR4 (t6_116_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5)))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,990084,1011875,245760,253952⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,23⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,993525,1011875,98304,106496⟩ ⟨0,990084,1011875,245760,253952⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,45⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,993525,1011875,106496,114688⟩ ⟨0,990084,1011875,245760,253952⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,245760,253952⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR3 (t6_117_s_t_0) (.splitT3 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,245760,253952⟩ t6_117 = true := combine6_splitT3 (combine6_splitR3 (t6_117_s_c_0) (combine6_splitT3 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,253952,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,253952,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,253952,262144⟩ t6_118 = true := combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,245760,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,245760,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (t6_119_s_t_0) (t6_119_s_t_1)
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,245760,262144⟩ t6_119 = true := combine6_splitT2 (t6_119_s_c_0) (t6_119_s_c_1)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,990084,1019330,245760,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,245760,262144⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (t6_120_s_t_0) (t6_120_s_t_1)
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,245760,262144⟩ t6_120 = true := combine6_splitT3 (t6_120_s_c_0) (t6_120_s_c_1)
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,45⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,42⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,47⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨61,16⟩ ⟨-26,64⟩ 7
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,245760,253952⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_121_s_t_0) (.splitT3 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitR4 (t6_121_s_t_3) (.splitR2 (.skip) (t6_121_s_t_4))))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_121 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_121_s_c_0) (combine6_splitT3 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitR4 (t6_121_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_4))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,22⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,45⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨58,-6⟩ ⟨0,64⟩ 9
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_122_s_t_0) (t6_122_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_122_s_t_2)) (t6_122_s_t_3))))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_122 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_122_s_c_0) (t6_122_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_122_s_c_2)) (t6_122_s_c_3))))

def s2_tree_2568 : Polar6DTree :=
  .splitT2 (.splitR4 (t6_0) (.splitR3 (.splitT2 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT3 (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitR2 (.splitT4 (t6_6) (t6_7)) (t6_8))) (t6_9))) (.splitT3 (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13))) (.splitT4 (t6_14) (.splitR2 (t6_15) (t6_16)))) (t6_17)) (.splitT4 (.splitT3 (t6_18) (t6_19)) (.splitT3 (.splitR4 (t6_20) (.splitT4 (t6_21) (t6_22))) (t6_23)))) (.splitT4 (.splitR4 (t6_24) (.splitT4 (.splitT3 (t6_25) (t6_26)) (.splitT3 (t6_27) (t6_28)))) (.splitR4 (t6_29) (.splitT3 (.splitR3 (t6_30) (.splitT3 (t6_31) (t6_32))) (.splitR3 (t6_33) (t6_34)))))) (.splitT4 (.splitT2 (.splitR4 (t6_35) (.splitT4 (.splitR3 (t6_36) (.splitR4 (t6_37) (.splitT3 (t6_38) (t6_39)))) (.splitR4 (t6_40) (.splitT4 (t6_41) (t6_42))))) (.splitR3 (t6_43) (.splitR2 (t6_44) (.splitR4 (t6_45) (.splitT3 (t6_46) (t6_47)))))) (.splitT2 (.splitR3 (.splitR4 (t6_48) (.splitR2 (.splitT4 (t6_49) (t6_50)) (t6_51))) (.splitT3 (t6_52) (t6_53))) (.splitR2 (t6_54) (.splitR3 (t6_55) (.splitR4 (t6_56) (.splitT4 (t6_57) (t6_58)))))))))) (.splitR4 (t6_59) (.splitT4 (.splitR3 (.splitT4 (.splitR4 (t6_60) (.splitT3 (.splitT4 (t6_61) (t6_62)) (t6_63))) (.splitT3 (.splitR4 (t6_64) (.splitT4 (t6_65) (t6_66))) (t6_67))) (.splitR2 (.splitR4 (t6_68) (.splitT3 (.splitT4 (t6_69) (t6_70)) (.splitT3 (.splitT4 (t6_71) (t6_72)) (t6_73)))) (.splitR4 (.splitT3 (t6_74) (t6_75)) (.splitT4 (.splitR4 (.splitT4 (t6_76) (.splitT3 (t6_77) (t6_78))) (.splitT4 (t6_79) (t6_80))) (.splitR4 (.splitT3 (.splitR3 (t6_81) (t6_82)) (t6_83)) (.splitT4 (t6_84) (t6_85))))))) (.splitR4 (.splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_86) (.splitT4 (t6_87) (t6_88))) (t6_89)) (.splitT3 (.splitR4 (.splitT4 (t6_90) (t6_91)) (.splitT4 (t6_92) (.splitR3 (.skip) (.splitT3 (t6_93) (t6_94))))) (t6_95))) (.splitR4 (t6_96) (.splitT3 (.splitT4 (t6_97) (.splitR4 (t6_98) (.splitT4 (t6_99) (t6_100)))) (t6_101)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR3 (.splitT4 (t6_102) (t6_103)) (t6_104)) (.splitT4 (t6_105) (t6_106))) (.splitT4 (t6_107) (.splitT3 (t6_108) (t6_109))))) (.splitR3 (.skip) (.splitT3 (.splitR4 (.splitT4 (.splitR4 (.splitR3 (t6_110) (t6_111)) (t6_112)) (.splitR4 (t6_113) (t6_114))) (.splitT4 (t6_115) (t6_116))) (.splitR4 (.splitR3 (.splitR2 (.splitT4 (t6_117) (t6_118)) (t6_119)) (t6_120)) (.splitT4 (t6_121) (t6_122)))))))))

theorem s2_cert_2568 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,1048576,196608,262144⟩ s2_tree_2568 = true :=
  combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitR2 (combine6_splitT4 (c6_6) (c6_7)) (c6_8))) (c6_9))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT4 (c6_14) (combine6_splitR2 (c6_15) (c6_16)))) (c6_17)) (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitT4 (c6_21) (c6_22))) (c6_23)))) (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitR4 (c6_29) (combine6_splitT3 (combine6_splitR3 (c6_30) (combine6_splitT3 (c6_31) (c6_32))) (combine6_splitR3 (c6_33) (c6_34)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitR3 (c6_36) (combine6_splitR4 (c6_37) (combine6_splitT3 (c6_38) (c6_39)))) (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (c6_42))))) (combine6_splitR3 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitT3 (c6_46) (c6_47)))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (c6_48) (combine6_splitR2 (combine6_splitT4 (c6_49) (c6_50)) (c6_51))) (combine6_splitT3 (c6_52) (c6_53))) (combine6_splitR2 (c6_54) (combine6_splitR3 (c6_55) (combine6_splitR4 (c6_56) (combine6_splitT4 (c6_57) (c6_58)))))))))) (combine6_splitR4 (c6_59) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_60) (combine6_splitT3 (combine6_splitT4 (c6_61) (c6_62)) (c6_63))) (combine6_splitT3 (combine6_splitR4 (c6_64) (combine6_splitT4 (c6_65) (c6_66))) (c6_67))) (combine6_splitR2 (combine6_splitR4 (c6_68) (combine6_splitT3 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT3 (combine6_splitT4 (c6_71) (c6_72)) (c6_73)))) (combine6_splitR4 (combine6_splitT3 (c6_74) (c6_75)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_76) (combine6_splitT3 (c6_77) (c6_78))) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (c6_81) (c6_82)) (c6_83)) (combine6_splitT4 (c6_84) (c6_85))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_86) (combine6_splitT4 (c6_87) (c6_88))) (c6_89)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_90) (c6_91)) (combine6_splitT4 (c6_92) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_93) (c6_94))))) (c6_95))) (combine6_splitR4 (c6_96) (combine6_splitT3 (combine6_splitT4 (c6_97) (combine6_splitR4 (c6_98) (combine6_splitT4 (c6_99) (c6_100)))) (c6_101)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_102) (c6_103)) (c6_104)) (combine6_splitT4 (c6_105) (c6_106))) (combine6_splitT4 (c6_107) (combine6_splitT3 (c6_108) (c6_109))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_110) (c6_111)) (c6_112)) (combine6_splitR4 (c6_113) (c6_114))) (combine6_splitT4 (c6_115) (c6_116))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_117) (c6_118)) (c6_119)) (c6_120)) (combine6_splitT4 (c6_121) (c6_122)))))))))

end DualSmale
