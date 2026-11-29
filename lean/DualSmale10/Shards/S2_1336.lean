import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,908656,978616,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,16⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,908656,978616,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,40⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,978616,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,978616,131072,196608⟩ t6_0 = true := combine6_splitR2 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,996106,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨-9,-37⟩ ⟨0,0⟩ ⟨64,-14⟩ 9
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,996106,1013596,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,996106,1013596,147456,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,131072,163840⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-29⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,147456,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,147456,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,147456,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,21⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,996106,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,996106,180224,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,996106,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,180224,188416⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,188416,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,180224,196608⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitT3 (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,163840,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,180224,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,163840,196608⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,163840,172032⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1022341,1031086,163840,172032⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,172032,180224⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1022341,1031086,172032,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,163840,172032⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨21,0⟩ ⟨-32,-85⟩ ⟨-11,0⟩ ⟨128,-75⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,163840,172032⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,172032,180224⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))) (.splitR3 (.skip) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,163840,180224⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,163840,172032⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,172032,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,172032,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,163840,172032⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,163840,172032⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,172032,180224⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,172032,180224⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_0))) (.splitR3 (.skip) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1031086,1048576,163840,180224⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,4⟩ 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,180224,188416⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,188416,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,180224,188416⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,180224,188416⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-58⟩ ⟨0,0⟩ ⟨128,-47⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,188416,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨128,-12⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,188416,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_9_s_t_0) (.splitR3 (.skip) (t6_9_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1031086,1048576,180224,196608⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-16,81⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,908656,1017118,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,908656,962887,196608,229376⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,958464⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,993525,950272,958464⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,212992,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,6⟩ ⟨0,0⟩ ⟨6,128⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,950272,958464⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,212992,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,950272,958464⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,1001389,196608,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,993525,950272,958464⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,1001389,212992,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,950272,958464⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,1001389,212992,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,950272,958464⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,962887,1001389,196608,229376⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,993525,958464,966656⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,958464,966656⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,982138,196608,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,982138,1001389,196608,212992⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,993525,958464,966656⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,1001389,212992,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,15⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,958464,966656⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,1001389,212992,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,958464,966656⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,962887,1001389,196608,229376⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,196608,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,212992,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,950272,958464⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,962887,986070,212992,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,950272,958464⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,986070,1009253,212992,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,950272,958464⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,212992,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,950272,958464⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,212992,229376⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR2 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,196608,229376⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨29,128⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,958464,966656⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,958464,966656⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-9,64⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,958464,966656⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,196608,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,212992,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,958464,966656⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,962887,986070,212992,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,958464,966656⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,986070,1009253,212992,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,958464,966656⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,212992,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,958464,966656⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,212992,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR2 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,212992,229376⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,196608,212992⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,196608,212992⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,196608,212992⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,196608,212992⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,990002,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨0,0⟩ ⟨29,64⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,990002,1017118,212992,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,1017118,196608,229376⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,1⟩ ⟨-4,-2⟩ ⟨1,4⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,908656,1017118,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,908656,962887,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-15⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,1017118,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-10⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,1017118,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,908656,962887,196608,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-7⟩ ⟨-4,-2⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,962887,1017118,196608,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-21⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,962887,1017118,196608,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR4 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,908656,1017118,196608,229376⟩ t6_18 = true := combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,908656,962887,196608,229376⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,982138,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,982138,1001389,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,993525,966656,974848⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,212992,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,966656,974848⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,993525,974848,983040⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,212992,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,974848,983040⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,962887,1001389,212992,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,196608,229376⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,966656,974848⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,962887,986070,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,966656,974848⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,986070,1009253,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,966656,974848⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,196608,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-16,64⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,966656,974848⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,196608,212992⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR2 (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,966656,974848⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,962887,986070,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,966656,974848⟩ ⟨1,988282,1009253,262144,278528⟩ ⟨0,986070,1009253,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,966656,974848⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,212992,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,966656,974848⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,212992,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR2 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,212992,229376⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,974848,983040⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,1017118,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,974848,983040⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,196608,212992⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨-4,64⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,974848,983040⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,196608,212992⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,962887,1017118,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,962887,990002,212992,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,3⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,990002,1017118,212992,229376⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (t6_23_s_t_4) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,196608,229376⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 (t6_23_s_c_4) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,908656,962887,196608,229376⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,982138,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,982138,1001389,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,982138,196608,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,982138,1001389,196608,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,966656,974848⟩ ⟨1,988282,1009253,278528,294912⟩ ⟨0,962887,986070,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,966656,974848⟩ ⟨1,988282,1009253,278528,294912⟩ ⟨0,986070,1009253,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,966656,974848⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨29,64⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,966656,974848⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,196608,212992⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,196608,212992⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (t6_26_s_t_0) (.splitR2 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitR3 (t6_26_s_t_5) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,1017118,196608,212992⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitR3 (t6_26_s_c_5) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,962887,982138,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,982138,1001389,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,1017118,212992,229376⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,988282,1017118,278528,286720⟩ ⟨0,962887,990002,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,988282,1017118,278528,286720⟩ ⟨0,990002,1017118,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,988282,1017118,286720,294912⟩ ⟨0,962887,990002,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,988282,1017118,286720,294912⟩ ⟨0,990002,1017118,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,212992,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,21⟩ ⟨0,0⟩ ⟨-16,64⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,212992,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,1017118,212992,229376⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,908656,1017118,196608,229376⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,908656,962887,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-10⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨1,988282,1001389,294912,311296⟩ ⟨0,962887,1001389,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,21⟩ ⟨128,-15⟩ ⟨-9,-5⟩ ⟨2,2⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨1,988282,1001389,294912,311296⟩ ⟨0,962887,1001389,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨1,988282,1001389,294912,311296⟩ ⟨0,962887,1001389,212992,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,988282,1002700,294912,303104⟩ ⟨0,962887,1017118,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,1002700,1017118,294912,303104⟩ ⟨0,962887,1017118,196608,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-13⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,1002700,1017118,294912,303104⟩ ⟨0,962887,1017118,212992,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,988282,1017118,303104,311296⟩ ⟨0,962887,1017118,196608,229376⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (.splitT2 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT3 (.splitR3 (t6_30_s_t_4) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6))) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,908656,1017118,196608,229376⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_4) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6))) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨-4,-2⟩ ⟨3,6⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,908656,1017118,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨-4,-3⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,908656,1017118,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-10⟩ ⟨-4,-3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,908656,1017118,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,908656,1017118,196608,229376⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,908656,962887,229376,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,962887,982138,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,982138,1001389,229376,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,229376,245760⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,990002,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,990002,1017118,229376,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,962887,1017118,229376,245760⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,988282,1002700,278528,286720⟩ ⟨0,962887,1017118,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-20⟩ ⟨-9,-5⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,1002700,1017118,278528,286720⟩ ⟨0,962887,1017118,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-16⟩ ⟨-9,-5⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨1,988282,1017118,286720,294912⟩ ⟨0,962887,1017118,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,962887,1017118,229376,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,962887,990002,229376,245760⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,990002,1017118,229376,245760⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,962887,1017118,229376,245760⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,962887,990002,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,16⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990002,1017118,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-89⟩ ⟨0,0⟩ ⟨128,39⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990002,1017118,229376,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,962887,1017118,229376,245760⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨6,64⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,990002,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1017118,229376,237568⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨99,12⟩ ⟨0,0⟩ ⟨0,128⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,990002,1017118,229376,237568⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,990002,1017118,229376,237568⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,990002,1003560,229376,237568⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,1003560,1017118,229376,237568⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1003560,237568,245760⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,1003560,1017118,237568,245760⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (.splitR2 (t6_37_s_t_1) (.splitT3 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,962887,1017118,229376,245760⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨1,959446,980417,294912,311296⟩ ⟨0,962887,1001389,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨128,-13⟩ ⟨-9,-5⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨1,980417,1001389,294912,311296⟩ ⟨0,962887,1001389,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-9⟩ ⟨-4,-2⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,966656,974848⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨0,962887,1001389,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,962887,982138,229376,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨0,982138,1001389,229376,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨128,-13⟩ ⟨-9,-5⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,974848,983040⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨0,962887,1001389,229376,245760⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT3 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,962887,1017118,229376,245760⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,229376,245760⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨-4,-3⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,1017118,229376,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,962887,1017118,229376,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-4,-2⟩ ⟨9,18⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,962887,1017118,229376,245760⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,962887,990002,229376,245760⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,990002,1017118,229376,245760⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,962887,1017118,229376,245760⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨11,64⟩ 8
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,962887,990002,245760,262144⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1003560,245760,253952⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,1003560,1017118,245760,253952⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨0,0⟩ ⟨32,-10⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990002,1003560,245760,253952⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1003560,1017118,245760,253952⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990002,1003560,245760,253952⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-33⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1003560,1017118,245760,253952⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,990002,1017118,245760,253952⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1003560,253952,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,1003560,1017118,253952,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990002,1017118,253952,262144⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990002,1017118,253952,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,22⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990002,1003560,253952,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,-2⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1003560,1017118,253952,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990002,1017118,253952,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,990002,1003560,253952,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,1003560,1017118,253952,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,990002,1017118,253952,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,990002,1017118,253952,262144⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitT3 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990002,1017118,253952,262144⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,1048576,196608,262144⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,978616,196608,262144⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1032847,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,196608,212992⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,196608,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,212992,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,212992,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,212992,229376⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR3 (t6_46_s_t_4) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,978616,1032847,196608,229376⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,196608,212992⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨-2,32⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1032847,196608,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,196608,212992⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,196608,212992⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,212992,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,58⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1032847,212992,229376⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,212992,229376⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,212992,229376⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR3 (t6_47_s_t_4) (.splitR2 (t6_47_s_t_5) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,978616,1032847,196608,229376⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitR2 (t6_47_s_c_5) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,196608,212992⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1005731,196608,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-89⟩ ⟨0,0⟩ ⟨128,2⟩ 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,1005731,1032847,196608,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,212992,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1005731,212992,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,1005731,1032847,212992,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,978616,1032847,196608,229376⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,196608,212992⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,958464,966656⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1032847,196608,212992⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,958464,966656⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1005731,196608,212992⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,958464,966656⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,1005731,1032847,196608,212992⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,212992,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1005731,212992,229376⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,1005731,1032847,212992,229376⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR3 (t6_49_s_t_4) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,978616,1032847,196608,229376⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR3 (t6_49_s_c_4) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,53⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,978616,1048576,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,978616,1013596,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitT4 (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,1048576,196608,229376⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1013596,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-35⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,196608,204800⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,204800,212992⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-51⟩ ⟨-3,0⟩ ⟨64,-21⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,8⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨5,32⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitR4 (t6_51_s_t_1) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR2 (t6_51_s_t_4) (.splitR3 (.skip) (.splitT2 (t6_51_s_t_5) (t6_51_s_t_6)))))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1048576,196608,229376⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR2 (t6_51_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_5) (t6_51_s_c_6)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,229376,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,58⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1032847,229376,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,229376,245760⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,229376,245760⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,245760,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,13⟩ 8
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR3 (t6_52_s_t_4) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,978616,1032847,229376,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR3 (t6_52_s_c_4) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,229376,245760⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,58⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1032847,229376,245760⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,229376,245760⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,229376,245760⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,978616,1032847,245760,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,978616,1005731,245760,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-4,32⟩ 8
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,1005731,1032847,245760,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR3 (t6_53_s_t_4) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,978616,1032847,229376,262144⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR3 (t6_53_s_c_4) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,229376,245760⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,278528,286720⟩ ⟨0,978616,1005731,229376,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,278528,286720⟩ ⟨0,1005731,1032847,229376,245760⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-4,-3⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,286720,294912⟩ ⟨0,978616,1032847,229376,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,245760,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-4,-2⟩ ⟨6,9⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1018429,278528,286720⟩ ⟨0,978616,1032847,245760,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-16⟩ ⟨-9,-5⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1018429,1032847,278528,286720⟩ ⟨0,978616,1032847,245760,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-4,-2⟩ ⟨6,17⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,1004011,1032847,286720,294912⟩ ⟨0,978616,1032847,245760,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (.splitT3 (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3))) (.splitR3 (t6_54_s_t_4) (.splitT3 (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,978616,1032847,229376,262144⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,229376,245760⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,1004011,1032847,278528,286720⟩ ⟨0,978616,1005731,229376,245760⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨11,64⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,1004011,1032847,278528,286720⟩ ⟨0,1005731,1032847,229376,245760⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-16⟩ ⟨-9,-5⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,1004011,1032847,286720,294912⟩ ⟨0,978616,1032847,229376,245760⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,978616,1032847,245760,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨-8,-5⟩ ⟨15,36⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,978616,1032847,245760,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (.splitT3 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))) (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,978616,1032847,229376,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))) (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,978616,1048576,229376,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,978616,1013596,229376,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-4,-2⟩ ⟨7,18⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,958464,966656⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,958464,966656⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,22⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT4 (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_59 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,58⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,978616,1048576,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-28⟩ ⟨-8,-5⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,978616,1048576,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,978616,1013596,229376,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-4,-2⟩ ⟨9,15⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-17⟩ ⟨-4,-2⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,978616,1048576,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-14⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,978616,1048576,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT3 (.splitR2 (t6_60_s_t_1) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1048576,229376,262144⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_1) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨6,116⟩ 9
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,1013596,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,196608,212992⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,196608,212992⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,212992,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,212992,221184⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,221184,229376⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR2 (t6_61_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR4 (t6_61_s_t_4) (.splitR2 (t6_61_s_t_5) (.splitR3 (.skip) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7))))))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,1048576,196608,229376⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitR2 (t6_61_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7))))))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1013596,196608,229376⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,1013596,1032847,196608,212992⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,1013596,1032847,212992,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨-4,-3⟩ ⟨2,4⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,1013596,1032847,196608,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,-2⟩ ⟨19,64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,1013596,1032847,196608,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,966656,974848⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,966656,974848⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,974848,983040⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,974848,983040⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,966656,974848⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,966656,974848⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨1,1011875,1030225,294912,311296⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨5,59⟩ 4
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,974848,983040⟩ ⟨1,1030225,1048576,294912,311296⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT2 (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-17⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨-9,53⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,1013596,229376,262144⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,229376,237568⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,237568,245760⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_67_s_t_2)) (.splitR3 (.skip) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_67 = true := combine6_splitR4 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,18⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,245760,253952⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-8,64⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,245760,253952⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,22⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,253952,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,253952,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_68 = true := combine6_splitR4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-6⟩ ⟨-8,-5⟩ ⟨12,24⟩ 9
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1013596,229376,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨10,64⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨0,0⟩ ⟨64,-18⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨23,-44⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,229376,245760⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT4 (.splitR4 (t6_69_s_t_1) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (t6_69_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_69_s_t_5) (t6_69_s_t_6)))))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1048576,229376,262144⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_1) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (t6_69_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_5) (t6_69_s_c_6)))))

def s2_tree_1336 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR4 (.splitR2 (t6_4) (t6_5)) (.splitT4 (.splitR4 (t6_6) (t6_7)) (.splitR4 (t6_8) (t6_9))))))) (.splitR2 (.splitR3 (t6_10) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_11) (.splitR2 (.splitT2 (t6_12) (t6_13)) (.splitT3 (.splitT2 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17)))) (t6_18)) (.splitT3 (.splitT3 (.splitR4 (t6_19) (.splitR2 (t6_20) (.splitT2 (.splitT4 (t6_21) (t6_22)) (t6_23)))) (.splitR4 (t6_24) (.splitT4 (.splitR2 (t6_25) (t6_26)) (.splitR2 (t6_27) (t6_28))))) (.splitT3 (.splitR3 (t6_29) (t6_30)) (t6_31)))) (.splitR4 (t6_32) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_33) (.splitT3 (t6_34) (t6_35))) (t6_36)) (.splitT3 (t6_37) (.splitR2 (t6_38) (t6_39)))) (.splitR4 (t6_40) (.splitT4 (t6_41) (.splitT3 (t6_42) (t6_43)))))))) (.splitR3 (t6_44) (.splitR4 (t6_45) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitT3 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (t6_49))) (t6_50)) (t6_51)) (.splitT3 (.splitR2 (.splitT3 (.splitT2 (t6_52) (t6_53)) (.splitT2 (t6_54) (t6_55))) (.splitR3 (t6_56) (.splitR4 (t6_57) (.splitT2 (t6_58) (t6_59))))) (t6_60))) (.splitT4 (.splitT3 (t6_61) (.splitR4 (t6_62) (.splitR2 (t6_63) (.splitR3 (.skip) (.splitT3 (t6_64) (t6_65)))))) (.splitT3 (.splitR4 (t6_66) (.splitT4 (t6_67) (t6_68))) (t6_69)))))))

theorem s2_cert_1336 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,1048576,131072,262144⟩ s2_tree_1336 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR4 (combine6_splitR2 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (combine6_splitR4 (c6_8) (c6_9))))))) (combine6_splitR2 (combine6_splitR3 (c6_10) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_11) (combine6_splitR2 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT3 (combine6_splitT2 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17)))) (c6_18)) (combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (c6_19) (combine6_splitR2 (c6_20) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)))) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitR2 (c6_25) (c6_26)) (combine6_splitR2 (c6_27) (c6_28))))) (combine6_splitT3 (combine6_splitR3 (c6_29) (c6_30)) (c6_31)))) (combine6_splitR4 (c6_32) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_33) (combine6_splitT3 (c6_34) (c6_35))) (c6_36)) (combine6_splitT3 (c6_37) (combine6_splitR2 (c6_38) (c6_39)))) (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitT3 (c6_42) (c6_43)))))))) (combine6_splitR3 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (c6_49))) (c6_50)) (c6_51)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitT2 (c6_54) (c6_55))) (combine6_splitR3 (c6_56) (combine6_splitR4 (c6_57) (combine6_splitT2 (c6_58) (c6_59))))) (c6_60))) (combine6_splitT4 (combine6_splitT3 (c6_61) (combine6_splitR4 (c6_62) (combine6_splitR2 (c6_63) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_64) (c6_65)))))) (combine6_splitT3 (combine6_splitR4 (c6_66) (combine6_splitT4 (c6_67) (c6_68))) (c6_69)))))))

end DualSmale
