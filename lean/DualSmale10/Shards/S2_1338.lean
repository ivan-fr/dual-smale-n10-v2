import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,908656,978616,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,908656,978616,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,978616,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,978616,131072,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,978616,131072,196608⟩ t6_0 = true := combine6_splitR2 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,1013596,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,1013596,131072,147456⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,1013596,131072,147456⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,996106,147456,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,1013596,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,1013596,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,996106,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,147456,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,996106,147456,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,147456,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,1013596,147456,163840⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,1⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,131072,163840⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,131072,147456⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,131072,147456⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-30⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,147456,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,147456,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,131072,147456⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,131072,147456⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,131072,147456⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,131072,147456⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,147456,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,147456,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))) (.splitR2 (t6_5_s_t_5) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))) (combine6_splitR2 (t6_5_s_c_5) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-19⟩ ⟨0,0⟩ ⟨32,2⟩ 8
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,996106,163840,180224⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,163840,180224⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,163840,180224⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,163840,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,163840,180224⟩ t6_6 = true := combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,180224,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,180224,188416⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,188416,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,180224,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,163840,180224⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,163840,180224⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,163840,172032⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,163840,172032⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,172032,180224⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,172032,180224⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,163840,180224⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,163840,172032⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,172032,180224⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,163840,172032⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,172032,180224⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1031086,1048576,163840,180224⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,180224,188416⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,180224,188416⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,188416,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,188416,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,180224,188416⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,180224,188416⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,188416,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,188416,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,180224,188416⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-26⟩ ⟨0,0⟩ ⟨64,-6⟩ 9
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,180224,188416⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,188416,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,188416,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (t6_11_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_11_s_t_2)) (.splitR2 (.skip) (t6_11_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1031086,1048576,180224,196608⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-13,35⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,908656,1017118,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,908656,962887,196608,229376⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨16,64⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,962887,982138,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,982138,1001389,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,983040,991232⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,983040,991232⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,196608,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,196608,212992⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,196608,212992⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR3 (t6_15_s_t_4) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,990002,196608,212992⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-46⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,990002,1017118,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,-27⟩ ⟨0,0⟩ ⟨43,128⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,990002,212992,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1017118,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,3⟩ ⟨0,0⟩ ⟨5,64⟩ 9
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1017118,212992,221184⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1017118,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨15,64⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,990002,1017118,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,990002,1017118,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨22,64⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,990002,1017118,221184,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-9⟩ ⟨0,0⟩ ⟨20,64⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,990002,1017118,221184,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (.splitT3 (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7)))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,212992,229376⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7)))))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,908656,1017118,196608,229376⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,908656,962887,196608,229376⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,988282,1001389,294912,311296⟩ ⟨0,962887,982138,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,988282,1001389,294912,311296⟩ ⟨0,982138,1001389,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,196608,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-48⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,196608,212992⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,1017118,196608,212992⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,988282,1001389,294912,311296⟩ ⟨0,962887,982138,212992,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,988282,1001389,294912,311296⟩ ⟨0,982138,1001389,212992,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,212992,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1003560,212992,221184⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,1003560,1017118,212992,221184⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1003560,221184,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,1003560,1017118,221184,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (.splitT4 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,1017118,212992,229376⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,908656,962887,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,980417,311296,327680⟩ ⟨0,962887,1001389,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-9⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,980417,1001389,311296,327680⟩ ⟨0,962887,1001389,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,196608,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨-5,-3⟩ ⟨2,3⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,196608,212992⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,212992,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-13⟩ ⟨-9,-5⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,212992,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT4 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,908656,1017118,196608,229376⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,908656,962887,196608,229376⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨0,0⟩ ⟨9,64⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,1001389,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-3⟩ ⟨0,0⟩ ⟨10,128⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,10⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,1001389,196608,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,1001389,196608,212992⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,990002,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,990002,1017118,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,196608,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,196608,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,196608,212992⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,196608,212992⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (.splitR3 (t6_25_s_t_2) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR3 (t6_25_s_t_5) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_2) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR3 (t6_25_s_c_5) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,962887,982138,212992,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,982138,1001389,212992,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,212992,229376⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,29⟩ ⟨0,0⟩ ⟨-22,64⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,962887,986070,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,986070,1009253,212992,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,212992,229376⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,212992,229376⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (.splitR2 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,212992,229376⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨1,988282,1009253,278528,294912⟩ ⟨0,962887,986070,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨1,988282,1009253,278528,294912⟩ ⟨0,986070,1009253,212992,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,212992,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,212992,229376⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (.splitR2 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,1017118,212992,229376⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,908656,962887,196608,229376⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,962887,982138,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,982138,1001389,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,962887,1001389,196608,212992⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,962887,982138,212992,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,982138,1001389,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-49⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨0,962887,1001389,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-1⟩ ⟨-5,-3⟩ ⟨2,3⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨0,962887,1001389,212992,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,962887,982138,212992,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,982138,1001389,212992,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨0,962887,1001389,212992,229376⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨0,962887,1001389,212992,229376⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,962887,1001389,212992,229376⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-46⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,196608,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,196608,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,1017118,196608,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,196608,212992⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,196608,212992⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,962887,1017118,196608,212992⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,212992,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨1,988282,1009253,294912,311296⟩ ⟨0,962887,986070,212992,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨1,988282,1009253,294912,311296⟩ ⟨0,986070,1009253,212992,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,212992,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,212992,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,212992,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,212992,229376⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (t6_33_s_t_0) (.splitR2 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitR3 (t6_33_s_t_5) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,962887,1017118,212992,229376⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitR3 (t6_33_s_c_5) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-2⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,196608,212992⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,196608,212992⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,962887,1017118,196608,212992⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,212992,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨-5,-3⟩ ⟨5,7⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,212992,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,212992,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,212992,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨-5,-3⟩ ⟨7,7⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,212992,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,962887,1017118,212992,229376⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,908656,962887,229376,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,962887,982138,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-93⟩ ⟨0,0⟩ ⟨128,18⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,982138,1001389,229376,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,990002,229376,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,990002,1017118,229376,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,990002,229376,245760⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-21,64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,990002,1017118,229376,245760⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,229376,245760⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨26,64⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,990002,245760,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,990002,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨26,64⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1017118,245760,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,990002,1017118,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,990002,1017118,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,245760,262144⟩ t6_38 = true := combine6_splitR4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,962887,982138,229376,245760⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-89⟩ ⟨0,0⟩ ⟨128,-21⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,982138,1001389,229376,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,962887,982138,245760,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,982138,1001389,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,962887,1017118,229376,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-7,64⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,229376,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,229376,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,229376,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,1⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,229376,245760⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,962887,990002,245760,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,990002,1017118,245760,262144⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,962887,1017118,229376,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-13⟩ ⟨-9,-5⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,245760,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-4,-2⟩ ⟨6,17⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,245760,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,962887,1017118,229376,262144⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,0⟩ ⟨0,0⟩ ⟨0,128⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,990002,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,990002,229376,237568⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,976444,237568,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,976444,990002,237568,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1003560,229376,237568⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,1003560,1017118,229376,237568⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1003560,237568,245760⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,1003560,1017118,237568,245760⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,229376,245760⟩ t6_42 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,962887,982138,245760,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-9,64⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,982138,1001389,245760,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,245760,262144⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,245760,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,962887,986070,245760,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,986070,1009253,245760,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,245760,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR2 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,245760,262144⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,245760,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,962887,986070,245760,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,1007616,1015808⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,986070,1009253,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,245760,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,1007616,1015808⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,245760,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR2 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,245760,262144⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,990002,245760,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,990002,1017118,245760,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,1017118,245760,262144⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,962887,982138,229376,245760⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-23⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,982138,1001389,229376,245760⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,962887,982138,245760,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,3⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,982138,1001389,245760,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,962887,1001389,229376,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨1,959446,980417,311296,327680⟩ ⟨0,962887,980417,229376,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨1,959446,980417,311296,327680⟩ ⟨0,962887,980417,229376,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨-2,-1⟩ ⟨3,9⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨1,980417,1001389,311296,327680⟩ ⟨0,962887,1001389,229376,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,980417,1001389,311296,327680⟩ ⟨0,962887,1001389,229376,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,980417,1001389,311296,327680⟩ ⟨0,962887,1001389,229376,245760⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,980417,1001389,311296,327680⟩ ⟨0,962887,1001389,245760,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,980417,1001389,311296,327680⟩ ⟨0,962887,1001389,245760,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (.splitT4 (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨0,962887,1001389,229376,262144⟩ t6_48 = true := combine6_splitR3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨1,988282,1009253,294912,311296⟩ ⟨0,962887,986070,229376,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨1,988282,1009253,294912,311296⟩ ⟨0,986070,1009253,229376,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,229376,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,229376,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,229376,245760⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,229376,245760⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,229376,245760⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitR2 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))) (.splitR3 (t6_49_s_t_5) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,962887,1017118,229376,245760⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))) (combine6_splitR3 (t6_49_s_c_5) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,245760,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨1,988282,1009253,294912,311296⟩ ⟨0,962887,986070,245760,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,999424,1007616⟩ ⟨1,988282,1009253,294912,311296⟩ ⟨0,986070,1009253,245760,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,245760,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,999424,1007616⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,245760,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,245760,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,990002,245760,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,990002,1017118,245760,262144⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (t6_50_s_t_0) (.splitR2 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)))) (.splitR3 (t6_50_s_t_5) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,962887,1017118,245760,262144⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)))) (combine6_splitR3 (t6_50_s_c_5) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨-2,-1⟩ ⟨3,9⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,229376,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,245760,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-5,-3⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,245760,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,245760,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨7,13⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,245760,262144⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT2 (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,962887,1017118,229376,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,1048576,196608,262144⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨-9,23⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,978616,196608,262144⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,978616,1048576,196608,229376⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,978616,1013596,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,196608,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-89⟩ ⟨0,0⟩ ⟨128,1⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,196608,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,24⟩ ⟨0,0⟩ ⟨-21,64⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,212992,229376⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-46⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,212992,221184⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,221184,229376⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitR2 (t6_55_s_t_1) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR2 (t6_55_s_t_4) (.splitR4 (t6_55_s_t_5) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,978616,1048576,196608,229376⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_1) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR2 (t6_55_s_c_4) (combine6_splitR4 (t6_55_s_c_5) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,62⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1013596,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-46⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,196608,212992⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-38⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,196608,204800⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,20⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,204800,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,5⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,212992,221184⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,221184,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR4 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR4 (t6_56_s_t_4) (.splitT4 (.splitR3 (.skip) (t6_56_s_t_5)) (.splitR3 (.skip) (t6_56_s_t_6)))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1048576,196608,229376⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR4 (t6_56_s_c_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_6)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,978616,1005731,229376,245760⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,1005731,1032847,229376,245760⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,978616,1032847,229376,245760⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,53⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,983040,991232⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,983040,991232⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,245760,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,983040,991232⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨22,47⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,245760,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,991232,999424⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,991232,999424⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR3 (t6_58_s_t_4) (.splitR4 (t6_58_s_t_5) (.splitR2 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR3 (t6_58_s_c_4) (combine6_splitR4 (t6_58_s_c_5) (combine6_splitR2 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,978616,1005731,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,1005731,1032847,229376,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,245760,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1005731,245760,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨26,64⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,245760,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1005731,245760,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,64⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (.splitR3 (t6_59_s_t_2) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR3 (t6_59_s_t_5) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,978616,1032847,229376,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_2) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR3 (t6_59_s_c_5) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,978616,1048576,229376,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,978616,1013596,229376,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,21⟩ ⟨0,0⟩ ⟨-21,64⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,983040,991232⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-4,58⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,983040,991232⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨19,64⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨22,64⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-10⟩ ⟨0,0⟩ ⟨19,64⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,991232,999424⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨27,53⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,991232,999424⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-3,53⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1013596,229376,262144⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨0,0⟩ ⟨32,-9⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_65 = true := combine6_splitR4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨19,64⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,245760,253952⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,253952,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,245760,253952⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,245760,253952⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,253952,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,253952,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_66 = true := combine6_splitR4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,55⟩ 7
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,1013596,196608,229376⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,1013596,1032847,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,1013596,1032847,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,1013596,1032847,196608,212992⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,1013596,1032847,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_68 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,60⟩ 5
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1013596,196608,229376⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,1013596,1032847,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,1013596,1032847,212992,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,1013596,1032847,196608,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,1013596,1032847,212992,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,1013596,1032847,196608,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_70 = true := combine6_splitT3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_71 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,229376,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,229376,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,9⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,229376,245760⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,229376,245760⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,53⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,1007616,1015808⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1032847,229376,245760⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,229376,245760⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,229376,245760⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,978616,1032847,229376,245760⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-2,53⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,999424,1007616⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,999424,1007616⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,245760,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,999424,1007616⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,53⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,1007616,1015808⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,245760,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitR3 (t6_73_s_t_4) (.splitR2 (t6_73_s_t_5) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitR2 (t6_73_s_c_5) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,978616,1005731,229376,245760⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,1005731,1032847,229376,245760⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,245760,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,48⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1005731,245760,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨7,32⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,245760,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-3,48⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1005731,245760,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (.splitR3 (t6_74_s_t_2) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitR3 (t6_74_s_t_5) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,978616,1032847,229376,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_2) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitR3 (t6_74_s_c_5) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,978616,1048576,229376,262144⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,978616,1013596,229376,262144⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨7,32⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,999424,1007616⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨1,7⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,999424,1007616⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT4 (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR2 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_77 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR2 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,1007616,1015808⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,54⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,1007616,1015808⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,1007616,1015808⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-5,58⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,1007616,1015808⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,53⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT4 (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR2 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR2 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨-5,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,62⟩ 9
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1013596,229376,262144⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-5⟩ ⟨0,0⟩ ⟨11,32⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,229376,237568⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,237568,245760⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR4 (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR2 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR4 (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR2 (t6_80_s_c_6) (t6_80_s_c_7)))

def s2_tree_1338 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.splitT4 (t6_1) (t6_2)) (t6_3)) (.splitT3 (t6_4) (t6_5))) (.splitR4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitR4 (t6_8) (t6_9)) (.splitR4 (t6_10) (t6_11))))))) (.splitR2 (.splitR3 (t6_12) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_13) (.splitT4 (.splitR2 (t6_14) (.splitT3 (t6_15) (t6_16))) (t6_17))) (.splitT3 (.splitR3 (t6_18) (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21)))) (t6_22))) (.splitT3 (.splitR4 (t6_23) (.splitT4 (.splitR2 (t6_24) (t6_25)) (.splitR2 (t6_26) (.splitT3 (t6_27) (t6_28))))) (.splitR4 (t6_29) (.splitR2 (.splitT4 (t6_30) (t6_31)) (.splitT3 (.splitT4 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))))))) (.splitR4 (t6_36) (.splitT2 (.splitT3 (.splitT4 (t6_37) (t6_38)) (.splitR2 (t6_39) (.splitT3 (t6_40) (t6_41)))) (.splitT3 (.splitT4 (t6_42) (.splitR2 (t6_43) (.splitT3 (.splitT2 (t6_44) (t6_45)) (t6_46)))) (.splitR2 (.splitT3 (t6_47) (t6_48)) (.splitT3 (.splitT4 (t6_49) (t6_50)) (t6_51)))))))) (.splitR3 (t6_52) (.splitR4 (t6_53) (.splitT2 (.splitT4 (.splitT3 (.splitR3 (t6_54) (t6_55)) (t6_56)) (.splitT3 (.splitR2 (.splitT3 (.splitT4 (t6_57) (t6_58)) (t6_59)) (.splitR3 (t6_60) (.splitR4 (t6_61) (.splitT2 (t6_62) (t6_63))))) (.splitR4 (t6_64) (.splitT4 (t6_65) (t6_66))))) (.splitT4 (.splitT3 (.splitR4 (t6_67) (t6_68)) (.splitR4 (t6_69) (.splitR2 (t6_70) (t6_71)))) (.splitT3 (.splitR2 (.splitT3 (.splitT4 (t6_72) (t6_73)) (t6_74)) (.splitR3 (t6_75) (.splitR4 (t6_76) (.splitT2 (t6_77) (t6_78))))) (.splitR4 (t6_79) (t6_80))))))))

theorem s2_cert_1338 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,1048576,131072,262144⟩ s2_tree_1338 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitR4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitR4 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (c6_11))))))) (combine6_splitR2 (combine6_splitR3 (c6_12) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitR2 (c6_14) (combine6_splitT3 (c6_15) (c6_16))) (c6_17))) (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))) (c6_22))) (combine6_splitT3 (combine6_splitR4 (c6_23) (combine6_splitT4 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (combine6_splitT3 (c6_27) (c6_28))))) (combine6_splitR4 (c6_29) (combine6_splitR2 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))))))) (combine6_splitR4 (c6_36) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitR2 (c6_39) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitT3 (combine6_splitT4 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitT3 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)))) (combine6_splitR2 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (combine6_splitT4 (c6_49) (c6_50)) (c6_51)))))))) (combine6_splitR3 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_54) (c6_55)) (c6_56)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)) (combine6_splitR3 (c6_60) (combine6_splitR4 (c6_61) (combine6_splitT2 (c6_62) (c6_63))))) (combine6_splitR4 (c6_64) (combine6_splitT4 (c6_65) (c6_66))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_67) (c6_68)) (combine6_splitR4 (c6_69) (combine6_splitR2 (c6_70) (c6_71)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_72) (c6_73)) (c6_74)) (combine6_splitR3 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitT2 (c6_77) (c6_78))))) (combine6_splitR4 (c6_79) (c6_80))))))))

end DualSmale
