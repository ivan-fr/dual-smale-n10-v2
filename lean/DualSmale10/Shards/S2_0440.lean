import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,876543,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,933887,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,-5⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,933887,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,43⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,933887,163840,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,131072,196608⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,959774,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,131072,147456⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,985661,131072,147456⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨1,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,959774,147456,163840⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,959774,972717,147456,155648⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,972717,985661,147456,155648⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,959774,972717,155648,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,972717,985661,155648,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,147456,163840⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,972717,147456,155648⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨32,4⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,972717,985661,147456,155648⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,155648,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,972717,155648,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,972717,985661,155648,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,147456,163840⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,1048576,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,933887,975502,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨18,55⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,975502,1017118,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,933887,975502,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨31,50⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,975502,1017118,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,1048576,131072,163840⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,991231,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,50⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨33,50⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,147456,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,1048576,131072,163840⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,933887,1048576,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,1048576,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,1048576,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨0,933887,983367,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨0,983367,1032847,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,991231,131072,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,131072,163840⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,1048576,131072,163840⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,131072,163840⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,131072,139264⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,3⟩ ⟨23,-64⟩ ⟨0,0⟩ ⟨60,-2⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,131072,139264⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨35,-64⟩ ⟨0,0⟩ ⟨60,8⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,139264,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,139264,147456⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 9
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,139264,147456⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,131072,147456⟩ t6_10 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,147456,155648⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,147456,155648⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,155648,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,155648,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,147456,155648⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,155648,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_11 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,991231,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,991231,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,42⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,131072,163840⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1005567,131072,139264⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-39⟩ ⟨3,-8⟩ ⟨64,-1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1005567,1019903,131072,139264⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1005567,139264,147456⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨4,-8⟩ ⟨64,4⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1005567,1019903,139264,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,991231,1017118,131072,147456⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,991231,1017118,131072,147456⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,131072,147456⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1019903,131072,147456⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-103⟩ ⟨0,0⟩ ⟨128,-8⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,131072,139264⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,139264,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_14 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-52⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,147456,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,147456,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,147456,155648⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-36⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1034239,1048576,147456,155648⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-42⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,155648,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1048576,147456,163840⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,147456,155648⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-53⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,147456,155648⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,155648,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,155648,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,147456,155648⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,147456,155648⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,155648,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_16 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,985661,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,959774,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,163840,180224⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,163840,180224⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,972717,163840,172032⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,972717,985661,163840,172032⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,172032,180224⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_17_s_t_6)))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_6)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,985661,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,901775,943718,786432,851968⟩ ⟨0,933887,985661,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,933887,959774,163840,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨12,-29⟩ ⟨64,-3⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,959774,985661,163840,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,985661,163840,180224⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT2 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,959774,180224,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,959774,180224,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,933887,959774,180224,188416⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨48,-55⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,959774,180224,188416⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,933887,959774,188416,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,946830,188416,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,946830,959774,188416,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,959774,180224,196608⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,959774,985661,180224,188416⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-61⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,188416,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,180224,188416⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,188416,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_21_s_t_0)) (t6_21_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,959774,985661,180224,196608⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_0)) (t6_21_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,943718,786432,851968⟩ ⟨0,933887,959774,180224,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,5⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,933887,959774,180224,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,180224,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,959774,985661,180224,188416⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,943718,985661,786432,851968⟩ ⟨0,959774,985661,188416,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,180224,188416⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,188416,196608⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_22_s_t_4)) (.splitR3 (.skip) (t6_22_s_t_5))) (.splitR2 (.skip) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,985661,180224,196608⟩ t6_22 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,36⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,933887,991231,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨25,43⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,933887,991231,180224,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (.splitR2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,163840,196608⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,163840,180224⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,163840,180224⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-51⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,163840,172032⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-57⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,172032,180224⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_24_s_t_2)))) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)) (.splitR2 (.skip) (t6_24_s_t_7)))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1048576,163840,180224⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_7)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,180224,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,180224,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,180224,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,180224,188416⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,180224,188416⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,188416,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,188416,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_25_s_t_2)) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,991231,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨20,35⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,991231,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,933887,991231,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,933887,991231,163840,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,933887,991231,180224,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨17,29⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,933887,991231,180224,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,27⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,163840,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (.splitT4 (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5))) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,163840,196608⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5))) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-51⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1048576,163840,180224⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,163840,172032⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,172032,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,172032,180224⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-51⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (.skip) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,163840,180224⟩ t6_28 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1019903,180224,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,180224,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT3 (t6_29_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_29_s_t_3) (.splitR2 (.skip) (t6_29_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_29 = true := combine6_splitR4 (combine6_splitT3 (t6_29_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,876543,131072,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,876543,933887,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,5⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,876543,933887,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,933887,131072,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,131072,196608⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,975175,131072,147456⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,147456,163840⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,147456,155648⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,954531,964853,155648,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,964853,975175,155648,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,954531,964853,155648,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,964853,975175,155648,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,954531,964853,155648,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,964853,975175,155648,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,954531,964853,155648,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,964853,975175,155648,163840⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,155648,163840⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,975175,131072,163840⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,163840,180224⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,954531,964853,163840,172032⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,964853,975175,163840,172032⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,954531,964853,163840,172032⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,964853,975175,163840,172032⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,954531,975175,163840,172032⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨10,-30⟩ ⟨64,-9⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,954531,975175,163840,172032⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_37_s_t_4)) (.splitR3 (.skip) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,163840,172032⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,954531,975175,172032,180224⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,954531,964853,172032,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,964853,975175,172032,180224⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,954531,964853,172032,180224⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,964853,975175,172032,180224⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨16,1⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,954531,975175,172032,180224⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT2 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,172032,180224⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,163840,180224⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-42⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,180224,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,180224,188416⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-38⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,188416,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,180224,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,180224,196608⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,954531,975175,180224,188416⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,954531,964853,180224,188416⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,964853,975175,180224,188416⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-31⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,954531,975175,180224,188416⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-67⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,954531,975175,180224,188416⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,180224,188416⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,954531,975175,188416,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,954531,975175,188416,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-31⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,954531,975175,188416,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,954531,975175,188416,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (t6_42_s_t_0) (.splitR3 (.skip) (t6_42_s_t_1))) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,188416,196608⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,180224,196608⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,933887,1011875,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,933887,972881,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,972881,992378,131072,147456⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,992378,1011875,131072,139264⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-10⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,992378,1011875,139264,147456⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,972881,992378,147456,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-54⟩ ⟨64,-9⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,992378,1011875,147456,155648⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,992378,1011875,155648,163840⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT4 (.splitR4 (t6_44_s_t_2) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitR4 (t6_44_s_t_5) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,933887,1048576,131072,163840⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitR4 (t6_44_s_c_5) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,991231,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-4⟩ ⟨59,-6⟩ ⟨37,64⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,991231,1019903,131072,147456⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,2⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,5⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,991231,1019903,147456,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-49⟩ ⟨64,5⟩ 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1019903,1048576,147456,155648⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-9⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1019903,1048576,155648,163840⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_45_s_t_1) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR4 (t6_45_s_t_4) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,1048576,131072,163840⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR4 (t6_45_s_c_4) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,933887,991231,180224,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,933887,991231,180224,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,933887,991231,180224,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,933887,991231,180224,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,991231,180224,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (.splitR3 (.splitT3 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4))) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,163840,196608⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4))) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-11⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,991231,1011875,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-48⟩ ⟨64,-3⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,991231,1011875,180224,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,991231,1019903,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-46⟩ ⟨64,2⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,991231,1019903,180224,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-46⟩ ⟨64,9⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,991231,1048576,163840,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨21,39⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,991231,1048576,163840,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.skip) (t6_47_s_t_0)) (t6_47_s_t_1)) (.splitT3 (.splitT4 (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1048576,163840,196608⟩ t6_47 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (t6_47_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,933887,972881,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,972881,1011875,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,819200,835584⟩ ⟨0,972881,1011875,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨0,972881,1011875,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,835584,851968⟩ ⟨0,972881,1011875,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨0,972881,1011875,131072,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (.splitT3 (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,933887,1011875,131072,163840⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,933887,972881,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,972881,1011875,163840,180224⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨38,47⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,972881,1011875,163840,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,972881,1011875,163840,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,972881,1011875,163840,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨18,31⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,972881,1011875,163840,180224⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-3⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,972881,992378,180224,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,992378,1011875,180224,196608⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))) (.splitR4 (t6_49_s_t_6) (.splitR2 (.skip) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,933887,1011875,163840,196608⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))) (combine6_splitR4 (t6_49_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,933887,982056,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨12,30⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,982056,1030225,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,819200,827392⟩ ⟨0,982056,1030225,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,827392,835584⟩ ⟨0,982056,1030225,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,933887,991231,131072,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,30⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,991231,1048576,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,933887,1048576,131072,163840⟩ t6_50 = true := combine6_splitR3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,933887,982056,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨24,41⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,982056,1030225,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,933887,991231,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨27,36⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,991231,1048576,163840,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,933887,1048576,163840,196608⟩ t6_51 = true := combine6_splitR3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,933887,982056,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,982056,1030225,131072,147456⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨20,29⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,982056,1030225,147456,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,982056,1030225,131072,147456⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨18,31⟩ 9
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,982056,1030225,147456,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,933887,991231,131072,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨12,30⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,991231,1048576,131072,163840⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨16,29⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,991231,1048576,131072,163840⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitR4 (t6_52_s_t_0) (.splitT2 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR4 (t6_52_s_t_5) (.splitT2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,933887,1048576,131072,163840⟩ t6_52 = true := combine6_splitR3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR4 (t6_52_s_c_5) (combine6_splitT2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,933887,982056,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,982056,1030225,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,933887,991231,163840,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,991231,1048576,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,933887,982056,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,982056,1030225,163840,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,933887,991231,163840,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨22,39⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,991231,1048576,163840,196608⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR3 (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,933887,1048576,163840,196608⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,131072,147456⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,131072,139264⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,139264,147456⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,131072,139264⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,139264,147456⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (.splitT4 (t6_54_s_t_1) (.splitR3 (.skip) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (.splitR3 (.skip) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,131072,147456⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,147456,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,147456,155648⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,972717,155648,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,972717,985661,155648,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,147456,163840⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,147456,163840⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_55_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))))) (.splitR4 (t6_55_s_t_4) (.splitR2 (.skip) (.splitR3 (.skip) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,147456,163840⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,959774,163840,180224⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-49⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,163840,180224⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT2 (.splitR3 (t6_56_s_t_1) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (t6_56_s_t_4) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_1) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,163840,180224⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-36⟩ ⟨64,7⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,972717,163840,172032⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,972717,985661,163840,172032⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,10⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,972717,172032,180224⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,972717,985661,172032,180224⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,163840,180224⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,933887,959774,180224,188416⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,45⟩ ⟨1,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,959774,180224,188416⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,22⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,959774,180224,188416⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,933887,959774,188416,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,946830,188416,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,946830,959774,188416,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨6,-30⟩ ⟨64,-7⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,946830,959774,188416,196608⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (t6_58_s_t_0) (.splitT2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (.splitR4 (t6_58_s_t_4) (.splitT2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,180224,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitT2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitT2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,964689,851968,884736⟩ ⟨0,959774,985661,180224,188416⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-43⟩ ⟨64,-2⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,964689,985661,851968,884736⟩ ⟨0,959774,985661,180224,188416⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,884736⟩ ⟨0,959774,972717,180224,188416⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,884736⟩ ⟨0,972717,985661,180224,188416⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,18⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,959774,972717,180224,188416⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,972717,985661,180224,188416⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,180224,188416⟩ t6_59 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,964689,851968,884736⟩ ⟨0,959774,985661,188416,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-43⟩ ⟨64,3⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,964689,985661,851968,884736⟩ ⟨0,959774,985661,188416,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,964689,851968,884736⟩ ⟨0,959774,985661,188416,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-43⟩ ⟨64,6⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,964689,985661,851968,884736⟩ ⟨0,959774,985661,188416,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,959774,972717,188416,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,972717,985661,188416,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,959774,972717,188416,196608⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,972717,985661,188416,196608⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT2 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,188416,196608⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,933887,991231,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,933887,991231,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,991231,131072,147456⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,131072,147456⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,991231,147456,163840⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,147456,163840⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitT4 (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitR3 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,131072,163840⟩ t6_61 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitR3 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,131072,139264⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-43⟩ ⟨0,0⟩ ⟨64,30⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,131072,139264⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,22⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,131072,139264⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,131072,139264⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,139264,147456⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-44⟩ ⟨0,0⟩ ⟨64,21⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,139264,147456⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,139264,147456⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨2,61⟩ 8
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,139264,147456⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT2 (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,131072,147456⟩ t6_62 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨7,-32⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-23⟩ ⟨0,-58⟩ ⟨128,-23⟩ 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,139264,147456⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,-5⟩ ⟨32,-11⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_63 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-81⟩ ⟨0,0⟩ ⟨128,17⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,58⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,139264,147456⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,139264,147456⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-85⟩ ⟨0,0⟩ ⟨128,2⟩ 9
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (.splitR3 (.skip) (t6_64_s_t_3)))) (.splitR4 (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitT3 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_3)))) (combine6_splitR4 (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitT3 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,991231,1017118,147456,155648⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-52⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,991231,1017118,155648,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,147456,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨29,50⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,147456,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,20⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,991231,1017118,147456,155648⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,17⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,991231,1017118,147456,155648⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,991231,1004174,155648,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-45⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,1004174,1017118,155648,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨31,50⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,147456,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨15,26⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,147456,163840⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,12⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1048576,147456,163840⟩ t6_67 = true := combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,36⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨-1,25⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,37⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1048576,147456,163840⟩ t6_68 = true := combine6_splitT2 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,933887,991231,163840,180224⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,933887,991231,163840,180224⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,163840,180224⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,41⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,991231,163840,180224⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,28⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,163840,180224⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,37⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,991231,180224,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨23,35⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,180224,196608⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨15,28⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,180224,196608⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR3 (t6_69_s_t_5) (.splitT2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,163840,196608⟩ t6_69 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR3 (t6_69_s_c_5) (combine6_splitT2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,163840,172032⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,172032,180224⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,172032,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,163840,180224⟩ t6_70 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT3 (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_71 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-53⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,991231,1017118,180224,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-50⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,991231,1017118,180224,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,180224,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨17,29⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_72_s_t_2)) (.splitR3 (.skip) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_72 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,163840,172032⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨32,1⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,172032,180224⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨37,56⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,172032,180224⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,163840,180224⟩ t6_73 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨1,-30⟩ ⟨64,-21⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-47⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨3,-15⟩ ⟨32,-6⟩ 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,-13⟩ 9
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_74 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,991231,1017118,180224,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,991231,1017118,180224,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨12,53⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1048576,180224,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1048576,180224,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨35,39⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1048576,180224,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨27,47⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,53⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1019903,180224,196608⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨18,31⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (.splitT2 (t6_75_s_t_2) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitT2 (t6_75_s_t_5) (.splitR4 (t6_75_s_t_6) (t6_75_s_t_7)))))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_75 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_75_s_c_2) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitT2 (t6_75_s_c_5) (combine6_splitR4 (t6_75_s_c_6) (t6_75_s_c_7)))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,876543,196608,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,876543,196608,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,876543,196608,262144⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,905215,196608,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,905215,933887,196608,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-10⟩ ⟨-22,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,905215,933887,196608,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,905215,933887,212992,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,905215,933887,212992,229376⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,905215,933887,212992,229376⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,905215,933887,212992,229376⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,905215,933887,196608,229376⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (.splitT4 (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT2 (t6_77_s_t_3) (.splitR2 (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)) (t6_77_s_t_6)))) (t6_77_s_t_7))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,933887,196608,229376⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT2 (t6_77_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)) (t6_77_s_c_6)))) (t6_77_s_c_7))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,933887,196608,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,933887,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,933887,196608,229376⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,933887,196608,229376⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,933887,196608,229376⟩ t6_78 = true := combine6_splitT2 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨19,34⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_79 = true := combine6_splitR2 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,876543,905215,229376,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,905215,933887,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,933887,229376,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨21,28⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,876543,905215,229376,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,905215,933887,229376,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitR2 (.splitT2 (t6_80_s_t_3) (.splitR2 (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6))) (t6_80_s_t_7))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,933887,229376,262144⟩ t6_80 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_80_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6))) (t6_80_s_c_7))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,959774,196608,204800⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,959774,204800,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-79⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,196608,204800⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨41,-74⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,204800,212992⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,959774,196608,212992⟩ t6_81 = true := combine6_splitT3 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,196608,204800⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,204800,212992⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,972717,196608,204800⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,972717,985661,196608,204800⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,204800,212992⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR3 (.skip) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,959774,985661,196608,212992⟩ t6_82 = true := combine6_splitT3 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-31⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,959774,212992,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-79⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,212992,221184⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,221184,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,212992,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,212992,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,212992,221184⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,221184,229376⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitT3 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT3 (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,985661,212992,229376⟩ t6_83 = true := combine6_splitR4 (combine6_splitT3 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,959774,229376,245760⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-28⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,229376,245760⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,959774,245760,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-21⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,959774,985661,245760,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,933887,985661,229376,262144⟩ t6_84 = true := combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,229376,245760⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-36⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,229376,237568⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,237568,245760⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,229376,245760⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,245760,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,245760,262144⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4))) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,229376,262144⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4))) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨23,46⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,196608,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1048576,196608,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨14,24⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,196608,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (.splitR3 (.skip) (t6_86_s_t_2)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,1048576,196608,229376⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_2)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,35⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (t6_87_s_t_3) (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,196608,229376⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 (t6_87_s_c_3) (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,1048576,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨18,31⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,196608,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,196608,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,933887,983367,196608,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨0,983367,1032847,196608,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,196608,229376⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,196608,229376⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT2 (.splitR2 (t6_88_s_t_1) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR2 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,196608,229376⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_88_s_c_1) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,27⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨27,36⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1019903,229376,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,1019903,1048576,229376,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1019903,245760,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1019903,1048576,245760,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,245760,262144⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,245760,262144⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT3 (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR2 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,229376,262144⟩ t6_89 = true := combine6_splitR4 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR2 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,29⟩ 6
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,1048576,196608,262144⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨11,19⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨0,933887,1017118,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,37⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,933887,1017118,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,933887,1017118,229376,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,933887,975502,196608,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,975502,1017118,196608,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨44,76⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,933887,1017118,229376,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4)) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,1048576,196608,262144⟩ t6_91 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4)) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,933887,1048576,196608,229376⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,991231,196608,229376⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,991231,1048576,196608,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1048576,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,1048576,196608,262144⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,933887,1048576,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,1048576,196608,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,1048576,196608,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,229376,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1048576,229376,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,1048576,196608,262144⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,991231,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,196608,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,229376,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,229376,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,196608,262144⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,991231,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,229376,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR2 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,1048576,196608,262144⟩ t6_95 = true := combine6_splitT4 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,991231,196608,212992⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,196608,212992⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,196608,229376⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,991231,1017118,196608,212992⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,991231,1017118,212992,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨35,39⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,196608,229376⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,196608,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,196608,229376⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_97_s_t_2) (.splitR2 (t6_97_s_t_3) (t6_97_s_t_4))))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,196608,229376⟩ t6_97 = true := combine6_splitR2 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_97_s_c_2) (combine6_splitR2 (t6_97_s_c_3) (t6_97_s_c_4))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,46⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,229376,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-48⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,229376,245760⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,229376,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,245760,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-33⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1019903,1048576,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT4 (.splitR2 (t6_98_s_t_1) (.splitR3 (.skip) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,229376,262144⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_98_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,196608,204800⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,204800,212992⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,196608,212992⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-59⟩ ⟨128,16⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,196608,204800⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,204800,212992⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,196608,212992⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitR2 (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,975175,196608,212992⟩ t6_99 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,212992,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,212992,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,212992,221184⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,221184,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,212992,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR2 (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3)) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,975175,212992,229376⟩ t6_100 = true := combine6_splitR4 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3)) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,229376,245760⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,229376,245760⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,954531,245760,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,954531,975175,245760,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,975175,229376,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (t6_101_s_t_4)
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,975175,229376,262144⟩ t6_101 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (t6_101_s_c_4)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,933887,991231,196608,229376⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,933887,991231,196608,229376⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,933887,991231,196608,229376⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,933887,991231,196608,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,991231,196608,229376⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3))) (t6_102_s_t_4)
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,196608,229376⟩ t6_102 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3))) (t6_102_s_c_4)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,933887,991231,196608,212992⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,933887,991231,196608,212992⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,933887,991231,196608,212992⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,933887,991231,196608,212992⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,933887,991231,196608,212992⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,933887,962559,212992,229376⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,962559,991231,212992,229376⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,933887,991231,212992,229376⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (t6_103_s_t_4)) (.splitR3 (.splitR4 (t6_103_s_t_5) (t6_103_s_t_6)) (t6_103_s_t_7))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,991231,196608,229376⟩ t6_103 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (t6_103_s_c_4)) (combine6_splitR3 (combine6_splitR4 (t6_103_s_c_5) (t6_103_s_c_6)) (t6_103_s_c_7))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,-3⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1019903,196608,212992⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,991231,1019903,196608,212992⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,991231,1019903,196608,212992⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_104_s_t_0) (.splitR3 (t6_104_s_t_1) (t6_104_s_t_2)))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,196608,212992⟩ t6_104 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_104_s_c_0) (combine6_splitR3 (t6_104_s_c_1) (t6_104_s_c_2)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,196608,204800⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,196608,204800⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,196608,204800⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,196608,204800⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,204800,212992⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1034239,1048576,204800,212992⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_105 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨37,-43⟩ ⟨64,14⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,212992,221184⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨36,-43⟩ ⟨64,9⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,221184,229376⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-32⟩ ⟨64,13⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,212992,221184⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-37⟩ ⟨64,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,221184,229376⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1))) (.splitT3 (t6_106_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_106_s_t_3)) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,212992,229376⟩ t6_106 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1))) (combine6_splitT3 (t6_106_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_3)) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨30,34⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,933887,991231,229376,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,42⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,933887,991231,229376,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨24,41⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,933887,991231,229376,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,933887,991231,229376,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (t6_107_s_t_0) (.splitR3 (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,991231,229376,262144⟩ t6_107 = true := combine6_splitT3 (t6_107_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,991231,1048576,229376,245760⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,991231,1048576,229376,245760⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-45⟩ ⟨64,2⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1019903,229376,245760⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-33⟩ ⟨64,13⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,229376,245760⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-17⟩ ⟨32,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,245760,262144⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-30⟩ ⟨64,3⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,245760,262144⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1048576,229376,262144⟩ t6_108 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,196608,212992⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,196608,212992⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,196608,212992⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,933887,985661,196608,212992⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨32,42⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,985661,196608,212992⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (t6_109_s_t_0) (.splitT2 (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR3 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,196608,212992⟩ t6_109 = true := combine6_splitR2 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR3 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,933887,959774,212992,221184⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-45⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,959774,212992,221184⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-79⟩ ⟨0,0⟩ ⟨128,20⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,221184,229376⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,212992,229376⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,212992,229376⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_110_s_t_3) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,212992,229376⟩ t6_110 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_110_s_c_3) (t6_110_s_c_4)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,933887,954203,196608,204800⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,933887,954203,204800,212992⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-79⟩ ⟨0,0⟩ ⟨128,15⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,933887,954203,212992,229376⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)
private theorem c6_111 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,196608,229376⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,196608,212992⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,196608,212992⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,196608,212992⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,212992,229376⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,212992,229376⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,212992,229376⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR4 (t6_112_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_112_s_t_1) (t6_112_s_t_2)))) (.splitR4 (t6_112_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_112_s_t_4) (t6_112_s_t_5))))
private theorem c6_112 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,196608,229376⟩ t6_112 = true := combine6_splitT4 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_112_s_c_1) (t6_112_s_c_2)))) (combine6_splitR4 (t6_112_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_112_s_c_4) (t6_112_s_c_5))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,229376,237568⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,237568,245760⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,943718,851968,917504⟩ ⟨0,933887,959774,229376,237568⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,14⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,933887,959774,229376,237568⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,237568,245760⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-40⟩ ⟨64,-5⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,229376,237568⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,959774,985661,237568,245760⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (.splitR3 (t6_113_s_t_2) (t6_113_s_t_3)) (t6_113_s_t_4))) (.splitT4 (.splitR3 (.skip) (t6_113_s_t_5)) (.splitR3 (.skip) (t6_113_s_t_6)))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,229376,245760⟩ t6_113 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_113_s_c_2) (t6_113_s_c_3)) (t6_113_s_c_4))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_113_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_113_s_c_6)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,245760,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,245760,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,245760,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,959774,245760,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,959774,985661,245760,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR2 (t6_114_s_t_2) (.splitR4 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,933887,985661,245760,262144⟩ t6_114 = true := combine6_splitT2 (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR2 (t6_114_s_c_2) (combine6_splitR4 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨18,31⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,933887,991231,196608,212992⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,933887,991231,196608,212992⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,933887,991231,196608,212992⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,39⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,196608,212992⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,933887,962559,212992,229376⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,962559,991231,212992,229376⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_115_s_t_0) (.splitR3 (t6_115_s_t_1) (t6_115_s_t_2))) (t6_115_s_t_3)) (.splitR2 (.splitR4 (t6_115_s_t_4) (t6_115_s_t_5)) (t6_115_s_t_6))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,196608,229376⟩ t6_115 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_115_s_c_0) (combine6_splitR3 (t6_115_s_c_1) (t6_115_s_c_2))) (t6_115_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_115_s_c_4) (t6_115_s_c_5)) (t6_115_s_c_6))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,196608,212992⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,196608,212992⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,212992,229376⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_116_s_t_0) (t6_116_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_116_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_116_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_116_s_t_4))))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,196608,229376⟩ t6_116 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_116_s_c_0) (t6_116_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_4))))
private def t6_117 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨14,20⟩ 6
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,1048576,196608,229376⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨0,933887,1017118,196608,229376⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨19,34⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨0,933887,1017118,196608,229376⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨19,33⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨0,933887,975502,196608,229376⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨30,47⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨0,975502,1017118,196608,229376⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨19,32⟩ 7
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,933887,1017118,196608,229376⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR2 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitT3 (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitR2 (t6_118_s_t_6) (t6_118_s_t_7)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,196608,229376⟩ t6_118 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR2 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitR2 (t6_118_s_c_6) (t6_118_s_c_7)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,196608,229376⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨28,49⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1048576,196608,212992⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨28,48⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1019903,196608,212992⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,212992,229376⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT4 (.splitT3 (t6_119_s_t_1) (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitR4 (t6_119_s_t_4) (.splitT2 (t6_119_s_t_5) (t6_119_s_t_6))))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,196608,229376⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_119_s_c_1) (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitR4 (t6_119_s_c_4) (combine6_splitT2 (t6_119_s_c_5) (t6_119_s_c_6))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,1048576,229376,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,229376,262144⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,229376,262144⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨28,50⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,229376,245760⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,245760,262144⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (t6_120_s_t_0) (.splitR4 (t6_120_s_t_1) (.splitR2 (t6_120_s_t_2) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4))))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,229376,262144⟩ t6_120 = true := combine6_splitR3 (t6_120_s_c_0) (combine6_splitR4 (t6_120_s_c_1) (combine6_splitR2 (t6_120_s_c_2) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4))))
private def t6_121 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,1048576,229376,262144⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨42,72⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨0,933887,1017118,229376,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,933887,1017118,229376,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,933887,1017118,229376,262144⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨0,933887,1017118,229376,262144⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨0,933887,1017118,229376,262144⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,933887,1017118,229376,262144⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,933887,1017118,229376,262144⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitT3 (t6_122_s_t_0) (.splitR2 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitT3 (.splitR2 (t6_122_s_t_3) (t6_122_s_t_4)) (.splitR2 (t6_122_s_t_5) (t6_122_s_t_6)))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,229376,262144⟩ t6_122 = true := combine6_splitT2 (combine6_splitT3 (t6_122_s_c_0) (combine6_splitR2 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_122_s_c_3) (t6_122_s_c_4)) (combine6_splitR2 (t6_122_s_c_5) (t6_122_s_c_6)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,229376,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨35,39⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,229376,262144⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,229376,262144⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨35,39⟩ 7
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,229376,262144⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitR4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,229376,262144⟩ t6_123 = true := combine6_splitT2 (combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR4 (t6_123_s_c_2) (t6_123_s_c_3))

def s2_tree_0440 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (t6_0) (.splitT4 (.splitR2 (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT2 (.splitT3 (.splitR3 (t6_5) (.splitR2 (t6_6) (.splitT2 (t6_7) (t6_8)))) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11)))) (.splitR4 (t6_12) (.splitT4 (.splitR4 (t6_13) (t6_14)) (.splitT3 (t6_15) (t6_16)))))) (.splitR2 (.splitT4 (.splitT2 (t6_17) (.splitT3 (t6_18) (t6_19))) (.splitT2 (.splitR4 (t6_20) (t6_21)) (t6_22))) (.splitT2 (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25))) (.splitR4 (t6_26) (.splitT4 (.splitT3 (t6_27) (t6_28)) (t6_29))))))) (.splitR4 (t6_30) (.splitT3 (.splitR3 (.splitT4 (.splitR2 (.splitT4 (t6_31) (.splitR4 (t6_32) (.splitT4 (t6_33) (t6_34)))) (t6_35)) (.splitT4 (.splitR4 (t6_36) (.splitR2 (.splitT4 (t6_37) (t6_38)) (t6_39))) (.splitR4 (t6_40) (.splitR2 (.splitT4 (t6_41) (t6_42)) (t6_43))))) (.splitT3 (.splitT4 (.splitR3 (t6_44) (t6_45)) (.splitR4 (t6_46) (t6_47))) (.splitR3 (.splitT4 (t6_48) (t6_49)) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_50) (t6_51)) (.splitT4 (t6_52) (t6_53))))))) (.splitR2 (.splitT4 (.splitT4 (t6_54) (t6_55)) (.splitT4 (.splitT2 (t6_56) (t6_57)) (.splitR4 (t6_58) (.splitT4 (t6_59) (t6_60))))) (.splitT4 (.splitR4 (t6_61) (.splitT4 (.splitR4 (t6_62) (.splitR3 (.skip) (.splitT2 (t6_63) (t6_64)))) (.splitR3 (.skip) (.splitT2 (t6_65) (.splitR2 (t6_66) (.splitT3 (t6_67) (t6_68))))))) (.splitR4 (t6_69) (.splitT2 (.splitT4 (.splitR4 (t6_70) (t6_71)) (t6_72)) (.splitT4 (.splitR4 (t6_73) (t6_74)) (t6_75))))))))) (.splitR4 (.splitR4 (t6_76) (.splitT4 (.splitT3 (t6_77) (t6_78)) (.splitT2 (t6_79) (t6_80)))) (.splitT2 (.splitR2 (.splitT4 (.splitT4 (.splitR4 (t6_81) (t6_82)) (t6_83)) (.splitT3 (t6_84) (t6_85))) (.splitT2 (.splitT4 (.splitT3 (t6_86) (.splitR2 (t6_87) (t6_88))) (t6_89)) (.splitT3 (.splitR3 (t6_90) (.splitR2 (t6_91) (.splitT3 (.splitT2 (t6_92) (t6_93)) (.splitT2 (t6_94) (t6_95))))) (.splitT4 (.splitR4 (t6_96) (t6_97)) (t6_98))))) (.splitT3 (.splitR3 (.splitT4 (.splitT4 (t6_99) (t6_100)) (t6_101)) (.splitT4 (.splitR4 (.splitT3 (t6_102) (t6_103)) (.splitT4 (.splitR4 (t6_104) (t6_105)) (t6_106))) (.splitR4 (t6_107) (t6_108)))) (.splitR2 (.splitT4 (.splitT2 (.splitT4 (t6_109) (t6_110)) (.splitR2 (t6_111) (t6_112))) (.splitT4 (t6_113) (t6_114))) (.splitT4 (.splitT2 (.splitR4 (t6_115) (t6_116)) (.splitR3 (t6_117) (.splitR2 (t6_118) (t6_119)))) (.splitT2 (t6_120) (.splitR3 (t6_121) (.splitR2 (t6_122) (t6_123)))))))))

theorem s2_cert_0440 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,131072,262144⟩ s2_tree_0440 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_5) (combine6_splitR2 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))) (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitT3 (c6_15) (c6_16)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_17) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitT2 (combine6_splitR4 (c6_20) (c6_21)) (c6_22))) (combine6_splitT2 (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (c6_29))))))) (combine6_splitR4 (c6_30) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (c6_34)))) (c6_35)) (combine6_splitT4 (combine6_splitR4 (c6_36) (combine6_splitR2 (combine6_splitT4 (c6_37) (c6_38)) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitR2 (combine6_splitT4 (c6_41) (c6_42)) (c6_43))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_44) (c6_45)) (combine6_splitR4 (c6_46) (c6_47))) (combine6_splitR3 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (c6_52) (c6_53))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT4 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitR4 (c6_58) (combine6_splitT4 (c6_59) (c6_60))))) (combine6_splitT4 (combine6_splitR4 (c6_61) (combine6_splitT4 (combine6_splitR4 (c6_62) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_63) (c6_64)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_65) (combine6_splitR2 (c6_66) (combine6_splitT3 (c6_67) (c6_68))))))) (combine6_splitR4 (c6_69) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_70) (c6_71)) (c6_72)) (combine6_splitT4 (combine6_splitR4 (c6_73) (c6_74)) (c6_75))))))))) (combine6_splitR4 (combine6_splitR4 (c6_76) (combine6_splitT4 (combine6_splitT3 (c6_77) (c6_78)) (combine6_splitT2 (c6_79) (c6_80)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_81) (c6_82)) (c6_83)) (combine6_splitT3 (c6_84) (c6_85))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_86) (combine6_splitR2 (c6_87) (c6_88))) (c6_89)) (combine6_splitT3 (combine6_splitR3 (c6_90) (combine6_splitR2 (c6_91) (combine6_splitT3 (combine6_splitT2 (c6_92) (c6_93)) (combine6_splitT2 (c6_94) (c6_95))))) (combine6_splitT4 (combine6_splitR4 (c6_96) (c6_97)) (c6_98))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (c6_99) (c6_100)) (c6_101)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_102) (c6_103)) (combine6_splitT4 (combine6_splitR4 (c6_104) (c6_105)) (c6_106))) (combine6_splitR4 (c6_107) (c6_108)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_109) (c6_110)) (combine6_splitR2 (c6_111) (c6_112))) (combine6_splitT4 (c6_113) (c6_114))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_115) (c6_116)) (combine6_splitR3 (c6_117) (combine6_splitR2 (c6_118) (c6_119)))) (combine6_splitT2 (c6_120) (combine6_splitR3 (c6_121) (combine6_splitR2 (c6_122) (c6_123)))))))))

end DualSmale
