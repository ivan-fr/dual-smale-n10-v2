import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,947650,196608,204800⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,947650,956825,196608,204800⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,938475,947650,196608,204800⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,196608,204800⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,196608,204800⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,947650,196608,204800⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,947650,956825,196608,204800⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitR2 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT3 (.splitR4 (t6_0_s_t_3) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,2⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨5,-2⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨37,43⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,956825,204800,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,938475,947650,204800,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,8⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,204800,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,2⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨3,-2⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,204800,212992⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨39,45⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,947650,204800,212992⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT2 (t6_3_s_t_4) (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT2 (t6_3_s_c_4) (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,947650,204800,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,28⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,947650,956825,204800,212992⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨33,36⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (.splitR2 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,196608,204800⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,196608,204800⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,196608,204800⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_7_s_t_0) (.splitR4 (.splitT3 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ t6_7 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ t6_8 = true := combine6_splitR4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,23⟩ ⟨0,-8⟩ ⟨0,-28⟩ ⟨128,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,204800,208896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,208896,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,16⟩ ⟨0,-16⟩ ⟨0,-28⟩ ⟨128,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,204800,208896⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-4⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,208896,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT2 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT2 (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,975175,204800,212992⟩ t6_9 = true := combine6_splitR4 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,204800,208896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,966000,975175,208896,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (.splitT4 (t6_10_s_t_2) (.splitR3 (.skip) (t6_10_s_t_3))) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ t6_10 = true := combine6_splitR4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3))) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966000,975175,204800,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_11_s_t_1) (.splitR4 (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitR4 (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)))) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)))) (t6_12_s_c_3)
private def t6_13 : Polar6DTree := .leaf3Combo ⟨24,37⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨57,3⟩ ⟨0,-2⟩ ⟨0,-64⟩ ⟨2,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,33⟩ ⟨0,-4⟩ ⟨0,-30⟩ ⟨128,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-2⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,33⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,22⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,21⟩ ⟨0,-10⟩ ⟨0,-10⟩ ⟨64,-5⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,947650,221184,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨0,-9⟩ ⟨1,-11⟩ ⟨64,1⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,54⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,33⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,947650,956825,221184,225280⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,947650,956825,221184,225280⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-19⟩ ⟨1,-10⟩ ⟨64,1⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,327680,344064⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,947650,956825,225280,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,327680,344064⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,947650,956825,225280,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,947650,956825,225280,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,33⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,7⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,221184,225280⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,9⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,225280,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR3 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))) (.splitT4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,938475,956825,221184,229376⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))) (combine6_splitT4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨13,26⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,956825,221184,229376⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨22,33⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 9
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,947650,212992,221184⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,25⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,36⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,947650,956825,212992,217088⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,947650,956825,212992,217088⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,217088,221184⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,212992,217088⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,947650,956825,217088,221184⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨22,36⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)))) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)))) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨21,43⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨33,40⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,38⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,947650,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,25⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,21⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,46⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,938475,956825,221184,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,938475,956825,221184,229376⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitR2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitR3 (t6_23_s_t_4) (.splitR2 (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitR3 (t6_23_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,947650,212992,221184⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,29⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,36⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,24⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,947650,956825,221184,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,947650,956825,221184,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR2 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-4⟩ ⟨0,-16⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,212992,221184⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-2⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,212992,221184⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,212992,217088⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,19⟩ ⟨0,-12⟩ ⟨0,-28⟩ ⟨128,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,217088,221184⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,212992,221184⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,966000,212992,221184⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨0,-16⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,212992,217088⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,-9⟩ ⟨0,-16⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,217088,221184⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,212992,221184⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-5⟩ ⟨0,-14⟩ ⟨64,-1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,212992,221184⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,212992,221184⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966000,975175,212992,221184⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨0,-10⟩ ⟨0,-36⟩ ⟨128,-5⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,212992,217088⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,-6⟩ ⟨0,-19⟩ ⟨64,-5⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,217088,221184⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,212992,221184⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,26⟩ ⟨0,-15⟩ ⟨0,-37⟩ ⟨128,-10⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,212992,221184⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,-5⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,212992,221184⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ t6_28 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,31⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,212992,221184⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,22⟩ ⟨0,-13⟩ ⟨0,-32⟩ ⟨128,-9⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,212992,221184⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,212992,217088⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,956825,966000,217088,221184⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,956825,966000,217088,221184⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,212992,217088⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-2⟩ ⟨0,-16⟩ ⟨64,-2⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,966000,975175,217088,221184⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (.splitT4 (t6_29_s_t_2) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitT4 (t6_29_s_t_5) (.splitR3 (.skip) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_29_s_c_2) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitT4 (t6_29_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,25⟩ ⟨0,-4⟩ ⟨0,-29⟩ ⟨128,-4⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,966000,221184,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,22⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,221184,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-2⟩ ⟨0,-15⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨128,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-2⟩ ⟨0,-18⟩ ⟨64,-2⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,221184,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-2⟩ ⟨0,-15⟩ ⟨64,-1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,221184,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-24⟩ ⟨0,-9⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,221184,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,956825,966000,221184,225280⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,956825,966000,221184,225280⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-1⟩ ⟨0,-7⟩ ⟨32,-1⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,225280,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (.splitT4 (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,966000,221184,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-4⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,221184,225280⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨0,-21⟩ ⟨1,-26⟩ ⟨128,1⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,225280,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨0,-15⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,221184,225280⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-2⟩ ⟨0,-18⟩ ⟨64,-2⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,225280,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,221184,225280⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-2⟩ ⟨0,-15⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,225280,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-2⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,966000,975175,221184,225280⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,225280,229376⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT4 (.splitR3 (.skip) (t6_32_s_t_6)) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966000,975175,221184,229376⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_6)) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,956825,966000,212992,221184⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,2⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,956825,966000,212992,221184⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,212992,221184⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,39⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,19⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,212992,221184⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,212992,217088⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,217088,221184⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,212992,221184⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,212992,221184⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitT3 (.splitT2 (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6)) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ t6_34 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6)) (t6_34_s_c_7))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-2⟩ ⟨0,-16⟩ ⟨64,-2⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,221184,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,221184,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,221184,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,221184,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,221184,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,221184,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR4 (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-3⟩ ⟨0,-14⟩ ⟨64,-2⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,221184,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,956825,966000,221184,225280⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-2⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,956825,966000,221184,225280⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,225280,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,221184,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,966000,975175,221184,225280⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,225280,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT2 (t6_36_s_t_0) (.splitT4 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))) (.splitT2 (t6_36_s_t_4) (.splitT4 (.splitR3 (.skip) (t6_36_s_t_5)) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,975175,221184,229376⟩ t6_36 = true := combine6_splitR4 (combine6_splitT2 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))) (combine6_splitT2 (t6_36_s_c_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_5)) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,956825,966000,221184,225280⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,956825,966000,221184,225280⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,956825,966000,225280,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-2⟩ ⟨2,-17⟩ ⟨64,2⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,956825,966000,225280,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,956825,966000,225280,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,221184,229376⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,956825,966000,221184,225280⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,956825,966000,221184,225280⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,956825,966000,225280,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,956825,961412,225280,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,961412,966000,225280,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,956825,961412,225280,229376⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,961412,966000,225280,229376⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitR2 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,221184,229376⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨128,9⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ t6_40 = true := combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,956825,966000,221184,225280⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,956825,966000,225280,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,956825,163840,180224⟩ ⟨0,956825,966000,221184,225280⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,956825,975175,163840,180224⟩ ⟨0,956825,966000,221184,225280⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,956825,966000,225280,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨0,-6⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,966000,975175,221184,225280⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,956825,975175,163840,180224⟩ ⟨0,966000,975175,225280,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))) (.splitT2 (.splitT4 (t6_41_s_t_5) (.splitR3 (.skip) (t6_41_s_t_6))) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,956825,975175,221184,229376⟩ t6_41 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_6))) (t6_41_s_c_7))
private def t6_42 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,956825,975175,221184,229376⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,966000,975175,221184,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,956825,975175,221184,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,956825,975175,221184,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,39⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,14⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,956825,966000,221184,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,966000,975175,221184,225280⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,966000,975175,225280,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,956825,975175,221184,229376⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR4 (t6_45_s_t_2) (.splitT2 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))) (t6_45_s_c_6)))

def s2_tree_2740 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT3 (.splitT2 (.splitT4 (t6_0) (.splitR3 (t6_1) (.splitR2 (t6_2) (t6_3)))) (t6_4)) (.splitT2 (t6_5) (t6_6))) (.splitT3 (.splitT2 (.splitT4 (t6_7) (.splitR3 (.skip) (.splitR2 (t6_8) (.splitT3 (t6_9) (t6_10))))) (t6_11)) (t6_12))) (.splitR4 (.splitT3 (.splitT2 (.splitR3 (t6_13) (.splitT4 (.splitR2 (t6_14) (t6_15)) (.splitR2 (t6_16) (.splitT3 (t6_17) (t6_18))))) (.splitT4 (.splitR3 (t6_19) (.splitR2 (t6_20) (t6_21))) (t6_22))) (.splitT2 (t6_23) (.splitT4 (t6_24) (t6_25)))) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.splitR4 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29))) (.splitR2 (t6_30) (.splitR4 (t6_31) (t6_32))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_33) (t6_34))) (.splitR3 (.skip) (.splitR2 (t6_35) (.splitT3 (t6_36) (.splitR4 (.splitT2 (t6_37) (t6_38)) (t6_39))))))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_40) (.splitR2 (.splitT3 (t6_41) (t6_42)) (t6_43)))) (.splitT4 (t6_44) (t6_45)))))

theorem s2_cert_2740 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,1048576,196608,229376⟩ s2_tree_2740 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitR2 (c6_2) (c6_3)))) (c6_4)) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_8) (combine6_splitT3 (c6_9) (c6_10))))) (c6_11)) (c6_12))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_13) (combine6_splitT4 (combine6_splitR2 (c6_14) (c6_15)) (combine6_splitR2 (c6_16) (combine6_splitT3 (c6_17) (c6_18))))) (combine6_splitT4 (combine6_splitR3 (c6_19) (combine6_splitR2 (c6_20) (c6_21))) (c6_22))) (combine6_splitT2 (c6_23) (combine6_splitT4 (c6_24) (c6_25)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29))) (combine6_splitR2 (c6_30) (combine6_splitR4 (c6_31) (c6_32))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_35) (combine6_splitT3 (c6_36) (combine6_splitR4 (combine6_splitT2 (c6_37) (c6_38)) (c6_39))))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_40) (combine6_splitR2 (combine6_splitT3 (c6_41) (c6_42)) (c6_43)))) (combine6_splitT4 (c6_44) (c6_45)))))

end DualSmale
