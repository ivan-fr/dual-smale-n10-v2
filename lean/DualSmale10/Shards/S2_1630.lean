import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨125,3⟩ ⟨0,0⟩ ⟨-13,-128⟩ ⟨0,0⟩ 9
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,163840,172032⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,962559,172032,180224⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨47,-4⟩ ⟨0,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-38,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,163840,172032⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-33,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitR3 (t6_0_s_t_0) (.splitR2 (.splitT4 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)))) (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6)))) (t6_0_s_t_7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_0 = true := combine6_splitR3 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)))) (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6)))) (t6_0_s_c_7)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,962559,163840,180224⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-3⟩ ⟨0,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,41⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR3 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_1 = true := combine6_splitR3 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-36⟩ ⟨64,5⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-43⟩ ⟨64,-1⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-36⟩ ⟨64,3⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,1⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,163840,180224⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,163840,180224⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,14⟩ ⟨-1,64⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,163840,172032⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨60,-9⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,962559,991231,163840,172032⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,962559,991231,163840,172032⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,5⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,172032,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,976895,172032,180224⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,976895,991231,172032,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨3,32⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,13⟩ ⟨-1,64⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,991231,163840,172032⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,163840,172032⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,13⟩ ⟨3,64⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,163840,172032⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,962559,991231,163840,172032⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,962559,991231,163840,172032⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,13⟩ ⟨2,64⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,991231,172032,180224⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨23,50⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,976895,172032,180224⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,7⟩ ⟨1,32⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,976895,991231,172032,180224⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (.splitR3 (.splitR3 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (t6_6_s_t_4))) (.splitR2 (t6_6_s_t_5) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (combine6_splitR3 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (t6_6_s_c_4))) (combine6_splitR2 (t6_6_s_c_5) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨32,8⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-10⟩ ⟨16,-1⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,12⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-42⟩ ⟨64,11⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,163840,180224⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨16,-1⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨48,16⟩ ⟨0,0⟩ ⟨13,-64⟩ ⟨6,0⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-1⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨32,2⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨32,1⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-47⟩ ⟨64,9⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT3 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT3 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,962559,974110,163840,172032⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,974110,985661,163840,172032⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,64⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,962559,985661,163840,172032⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,962559,991231,163840,172032⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨64,111⟩ 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,962559,991231,163840,172032⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,962559,991231,163840,172032⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,962559,976895,163840,172032⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-5,64⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,976895,991231,163840,172032⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,962559,991231,163840,172032⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,976895,163840,172032⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,13⟩ ⟨1,64⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,976895,991231,163840,172032⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,962559,991231,163840,172032⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,2⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,962559,985661,172032,180224⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,13⟩ ⟨-2,64⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,962559,985661,172032,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,962559,976895,172032,180224⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨32,50⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,976895,172032,180224⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-3,64⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,976895,991231,172032,180224⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,14⟩ ⟨1,64⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,976895,991231,172032,180224⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,962559,991231,172032,180224⟩ t6_12 = true := combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,948223,163840,172032⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,948223,962559,163840,172032⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,163840,172032⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,163840,172032⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,163840,172032⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,163840,172032⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨61,5⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,163840,172032⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitR3 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,163840,172032⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,948223,172032,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,172032,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨62,14⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨3,-1⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,172032,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,172032,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨24,9⟩ ⟨0,0⟩ ⟨4,-32⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,172032,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨3,64⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,172032,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,7⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,-3⟩ ⟨0,0⟩ ⟨-15,-64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,962559,172032,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,172032,180224⟩ t6_16 = true := combine6_splitR2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,962559,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,163840,172032⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,172032,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,172032,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,172032,180224⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,172032,180224⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (.splitR2 (t6_18_s_t_3) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,948223,163840,172032⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,163840,172032⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,64⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨1,4⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,163840,172032⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,948223,172032,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,172032,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨50,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,172032,180224⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,172032,180224⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,172032,180224⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR4 (t6_19_s_t_3) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7)))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7)))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨24,4⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,962559,163840,180224⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-33⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,3⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,1⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,0⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (.splitR2 (.skip) (t6_21_s_t_3))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,163840,180224⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_3))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,9⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-4⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,15⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨11,-1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-5⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-45⟩ ⟨64,9⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,1⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,1⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,962559,974110,163840,172032⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,974110,985661,163840,172032⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,16⟩ ⟨-2,64⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,962559,976895,163840,172032⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨4,64⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,976895,991231,163840,172032⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,962559,991231,163840,172032⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-43⟩ ⟨64,9⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,962559,974110,172032,180224⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,974110,985661,172032,180224⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,976895,172032,180224⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨5,32⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,976895,991231,172032,180224⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,962559,991231,172032,180224⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨60,-6⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,962559,991231,172032,180224⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,50⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,962559,991231,172032,180224⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,32⟩ 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,962559,991231,172032,180224⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (.splitT3 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR3 (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6))) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,962559,991231,172032,180224⟩ t6_25 = true := combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR3 (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6))) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨15,64⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,962559,991231,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-5,64⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,962559,991231,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,962559,991231,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,10⟩ ⟨0,64⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,37⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,33⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (.splitT2 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,27⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,962559,991231,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨3,29⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,962559,991231,163840,180224⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,163840,180224⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-38⟩ ⟨64,-4⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,21⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,13⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-2⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,163840,172032⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨2,0⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,163840,172032⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-39⟩ ⟨64,17⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-5⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-39⟩ ⟨64,11⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,172032,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨16,1⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,172032,180224⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-41⟩ ⟨64,5⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,962559,991231,163840,180224⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨10,64⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,962559,991231,163840,172032⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,26⟩ ⟨3,128⟩ 9
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,962559,991231,163840,172032⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,8⟩ ⟨8,64⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,962559,991231,172032,180224⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,34⟩ ⟨-2,128⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,962559,991231,172032,180224⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,962559,991231,163840,180224⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (t6_32_s_t_0) (.splitT4 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))) (t6_32_s_t_5)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,163840,180224⟩ t6_32 = true := combine6_splitR3 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))) (t6_32_s_c_5)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,13⟩ ⟨-2,64⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,13⟩ ⟨1,64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,59⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_33 = true := combine6_splitR3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,962559,991231,163840,180224⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,12⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨9,-3⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,962559,985661,163840,172032⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,16⟩ ⟨3,64⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,976895,163840,172032⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨0,0⟩ ⟨64,37⟩ ⟨-21,64⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,976895,991231,163840,172032⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_35_s_t_0)) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,991231,163840,172032⟩ t6_35 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,15⟩ ⟨-3,64⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,962559,985661,172032,180224⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,51⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,962559,985661,172032,180224⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,991231,172032,180224⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,15⟩ ⟨0,64⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,962559,991231,172032,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,64⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,962559,991231,172032,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,34⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,962559,991231,172032,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨30,53⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,172032,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,37⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,962559,991231,172032,180224⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,172032,180224⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,962559,976895,172032,180224⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,976895,991231,172032,180224⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,991231,172032,180224⟩ t6_37 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨17,30⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,962559,991231,172032,180224⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-3,-58⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,948223,180224,188416⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-41⟩ ⟨64,4⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,180224,188416⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-35⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,15⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,962559,180224,188416⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (.splitR3 (t6_40_s_t_2) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_40_s_c_2) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))) (t6_40_s_c_5))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,948223,188416,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,188416,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,188416,192512⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,-1⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,188416,192512⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨8,-26⟩ ⟨64,0⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,192512,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,948223,188416,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,188416,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-71⟩ ⟨0,0⟩ ⟨128,-2⟩ 8
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,188416,196608⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT4 (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4)))) (.splitR4 (t6_42_s_t_5) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4)))) (combine6_splitR4 (t6_42_s_c_5) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,948223,188416,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,188416,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,188416,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,188416,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,180224,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,180224,188416⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,2⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,180224,188416⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-43⟩ ⟨64,2⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨0,0⟩ ⟨10,-64⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,962559,188416,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,-5⟩ ⟨0,0⟩ ⟨-13,-32⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,962559,188416,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,40⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,962559,188416,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨22,7⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,948223,188416,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,188416,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,956825,180224,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,956825,180224,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,962559,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,19⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-37⟩ ⟨64,-2⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-29⟩ ⟨1,-2⟩ ⟨64,5⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-15⟩ 9
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_50_s_t_2) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,180224,196608⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_2) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,180224,196608⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨32,55⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,962559,991231,180224,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,962559,991231,180224,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨32,55⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨1,58⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,31⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_52 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨8,64⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,962559,985661,180224,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,11⟩ ⟨-1,64⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,962559,985661,180224,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_53 = true := combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,180224,188416⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,180224,188416⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨32,55⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,991231,188416,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,991231,188416,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨13,26⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,962559,991231,180224,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,962559,991231,180224,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,962559,991231,180224,188416⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨53,16⟩ ⟨0,64⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,180224,188416⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,976895,188416,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,976895,991231,188416,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,56⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,49⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-8⟩ ⟨16,2⟩ 8
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-38⟩ ⟨64,14⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-38⟩ ⟨64,-14⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-10⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,180224,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,5⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨64,2⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT3 (.splitR2 (t6_59_s_t_3) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5))) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_59 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_3) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5))) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,7⟩ ⟨1,32⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_60_s_t_0)) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT3 (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitR2 (.splitR3 (.skip) (t6_60_s_t_5)) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_0)) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_5)) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-22⟩ ⟨32,1⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,180224,188416⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,976895,180224,188416⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,976895,991231,180224,188416⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-46⟩ ⟨64,-1⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,188416,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,976895,188416,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,976895,991231,188416,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR2 (t6_61_s_t_3) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,180224,196608⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR2 (t6_61_s_c_3) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,7⟩ ⟨-1,32⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,962559,991231,180224,188416⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨31,54⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,962559,991231,180224,188416⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,32⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,962559,991231,180224,188416⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,14⟩ ⟨-1,64⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,962559,991231,188416,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨23,55⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,962559,991231,188416,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,33⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,962559,991231,188416,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨4,19⟩ 5
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨61,32⟩ ⟨-13,64⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,991231,180224,188416⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,976895,180224,188416⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,14⟩ ⟨2,64⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,976895,991231,180224,188416⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨6,64⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,991231,188416,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,188416,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,13⟩ ⟨5,64⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,188416,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,41⟩ ⟨0,107⟩ 9
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,962559,991231,188416,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,32⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (t6_64_s_t_3) (.splitR3 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (t6_64_s_t_6)))) (t6_64_s_t_7)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_64 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (t6_64_s_c_3) (combine6_splitR3 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (t6_64_s_c_6)))) (t6_64_s_c_7)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,948223,180224,188416⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,2⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,180224,188416⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨64,9⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,948223,180224,188416⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,13⟩ ⟨2,64⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,180224,188416⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,7⟩ ⟨1,32⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,948223,180224,188416⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,180224,188416⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨41,5⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨27,-9⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,180224,188416⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,180224,188416⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,16⟩ ⟨3,64⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (.skip) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (.splitT3 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_67 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitT3 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨1,-63⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,188416,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,1⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,188416,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-1⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,188416,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitR4 (t6_68_s_t_2) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitR4 (t6_68_s_c_2) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,948223,188416,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,6⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,188416,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,15⟩ ⟨-1,64⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,188416,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-1,64⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,188416,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨46,13⟩ ⟨5,64⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,188416,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,13⟩ ⟨5,64⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,188416,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_69 = true := combine6_splitR4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨-13,37⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,180224,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,180224,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,180224,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitT2 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitT2 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,180224,188416⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,11⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,180224,188416⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,5⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨57,3⟩ ⟨0,0⟩ ⟨-8,-64⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,962559,188416,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-6⟩ ⟨0,0⟩ ⟨-22,-64⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,962559,188416,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,5⟩ ⟨15,64⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,962559,188416,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,7⟩ ⟨13,64⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_73 = true := combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,948223,180224,188416⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨64,1⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,180224,188416⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨24,4⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨64,6⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,180224,188416⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,180224,188416⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT2 (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,180224,188416⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨11,64⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,948223,188416,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-10⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,188416,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,948223,188416,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,7⟩ ⟨-1,32⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,948223,962559,188416,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,948223,188416,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-47⟩ ⟨64,-4⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,948223,962559,188416,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,884736,901120⟩ ⟨0,933887,956825,188416,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,884736,901120⟩ ⟨0,933887,956825,188416,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,22⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,188416,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,37⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (.splitT3 (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3)) (t6_76_s_t_4)) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,962559,188416,196608⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3)) (t6_76_s_c_4)) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,962559,180224,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,962559,180224,196608⟩ t6_77 = true := combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,2⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,1⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,10⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-77⟩ ⟨128,-11⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_78_s_t_2)) (.splitR2 (.skip) (t6_78_s_t_3))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,180224,196608⟩ t6_78 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_3))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,3⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨32,5⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-40⟩ ⟨64,13⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-44⟩ ⟨64,1⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-45⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-3⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ ⟨64,-15⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-48⟩ ⟨64,-8⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-41⟩ ⟨64,5⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,180224,188416⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,976895,180224,188416⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨12,64⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,976895,991231,180224,188416⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨46,13⟩ ⟨6,64⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,188416,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,976895,188416,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,25⟩ ⟨-7,64⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,976895,991231,188416,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR2 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,180224,196608⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR2 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,11⟩ ⟨1,64⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨30,55⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,57⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,60⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitR2 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (t6_82_s_t_3)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_82 = true := combine6_splitR3 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (t6_82_s_c_3)
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,56⟩ 5
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,962559,991231,180224,196608⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨1,64⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,962559,991231,180224,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,962559,991231,180224,188416⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,59⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,962559,991231,180224,188416⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,962559,976895,188416,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,976895,991231,188416,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitT4 (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,962559,991231,180224,196608⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,11⟩ ⟨1,64⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,56⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,54⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨-2,32⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,991231,180224,188416⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,32⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,991231,188416,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitT2 (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨2,29⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,962559,991231,180224,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,57⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_86 = true := combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,32⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,962559,991231,180224,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,7⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨32,5⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,8⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,5⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1))) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,180224,196608⟩ t6_88 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1))) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-41⟩ ⟨64,6⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-42⟩ ⟨64,0⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,3⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,180224,188416⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-41⟩ ⟨64,7⟩ 9
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,180224,188416⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-40⟩ ⟨64,11⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ 8
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,6⟩ 8
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,962559,975175,188416,196608⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-44⟩ ⟨64,-9⟩ 8
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,962559,975175,188416,196608⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT3 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,962559,975175,180224,196608⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT3 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-33⟩ ⟨64,6⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,962559,974110,180224,188416⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,974110,985661,180224,188416⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨5,32⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,962559,976895,180224,188416⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,17⟩ ⟨4,64⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,976895,180224,188416⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨3,64⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,976895,991231,180224,188416⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-6,64⟩ 9
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,976895,991231,180224,188416⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitT3 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,962559,991231,180224,188416⟩ t6_90 = true := combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitT3 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,-8⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,962559,974110,188416,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨32,3⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,974110,985661,188416,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,11⟩ ⟨8,64⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,962559,976895,188416,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-59⟩ ⟨64,3⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,976895,188416,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-2,64⟩ 8
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,976895,991231,188416,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,8⟩ ⟨0,32⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,976895,991231,188416,196608⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,13⟩ ⟨6,64⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,976895,991231,188416,196608⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT3 (t6_91_s_t_4) (.splitT2 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,962559,991231,188416,196608⟩ t6_91 = true := combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT3 (t6_91_s_c_4) (combine6_splitT2 (t6_91_s_c_5) (t6_91_s_c_6))))

def s2_tree_1630 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (.splitT2 (t6_0) (t6_1)) (.splitT2 (.splitR3 (.splitR2 (t6_2) (t6_3)) (.splitT3 (.splitR3 (t6_4) (t6_5)) (t6_6))) (.splitR3 (.splitR2 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitT4 (.splitR2 (t6_10) (t6_11)) (t6_12))))) (.splitR4 (.splitT2 (.splitR3 (.splitT4 (t6_13) (.splitR2 (t6_14) (.splitT2 (t6_15) (t6_16)))) (t6_17)) (.splitR3 (.splitR2 (t6_18) (t6_19)) (t6_20))) (.splitT2 (.splitR3 (.splitR2 (t6_21) (.splitR3 (.skip) (.splitT4 (t6_22) (t6_23)))) (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitR3 (.splitR3 (t6_26) (t6_27)) (t6_28)))) (.splitR3 (.splitR2 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitT3 (.splitR3 (.splitT3 (t6_32) (t6_33)) (t6_34)) (.splitT4 (t6_35) (.splitR2 (t6_36) (.splitR3 (t6_37) (t6_38))))))))) (.splitT2 (.splitR4 (.splitT2 (.splitR3 (.splitT4 (.splitR2 (t6_39) (t6_40)) (.splitR2 (.splitR3 (t6_41) (t6_42)) (t6_43))) (t6_44)) (.splitR3 (.splitR3 (t6_45) (.splitR2 (.splitT4 (t6_46) (t6_47)) (t6_48))) (t6_49))) (.splitT2 (.splitR3 (.splitR2 (t6_50) (t6_51)) (.splitT3 (t6_52) (.splitR3 (.splitR3 (.splitR2 (t6_53) (.splitT2 (t6_54) (t6_55))) (t6_56)) (t6_57)))) (.splitR3 (.splitR2 (t6_58) (.splitT4 (t6_59) (t6_60))) (.splitT3 (.splitR3 (.splitT3 (t6_61) (t6_62)) (t6_63)) (t6_64))))) (.splitR4 (.splitT2 (.splitR3 (.splitT4 (.splitR2 (t6_65) (.splitT2 (t6_66) (t6_67))) (.splitR2 (t6_68) (t6_69))) (t6_70)) (.splitR3 (.splitR3 (t6_71) (.splitR2 (.splitT4 (t6_72) (t6_73)) (.splitT4 (t6_74) (.splitT2 (t6_75) (t6_76))))) (t6_77))) (.splitT2 (.splitR3 (.splitR2 (t6_78) (.splitT4 (t6_79) (t6_80))) (.splitT3 (.splitR3 (.splitT3 (t6_81) (t6_82)) (t6_83)) (.splitR3 (.splitR3 (.splitT3 (t6_84) (t6_85)) (t6_86)) (t6_87)))) (.splitR3 (.splitR2 (t6_88) (t6_89)) (.splitT4 (t6_90) (t6_91))))))

theorem s2_cert_1630 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,163840,196608⟩ s2_tree_1630 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitR3 (c6_4) (c6_5)) (c6_6))) (combine6_splitR3 (combine6_splitR2 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitR2 (c6_10) (c6_11)) (c6_12))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT2 (c6_15) (c6_16)))) (c6_17)) (combine6_splitR3 (combine6_splitR2 (c6_18) (c6_19)) (c6_20))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_21) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_22) (c6_23)))) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitR3 (combine6_splitR3 (c6_26) (c6_27)) (c6_28)))) (combine6_splitR3 (combine6_splitR2 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)) (combine6_splitT4 (c6_35) (combine6_splitR2 (c6_36) (combine6_splitR3 (c6_37) (c6_38))))))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_39) (c6_40)) (combine6_splitR2 (combine6_splitR3 (c6_41) (c6_42)) (c6_43))) (c6_44)) (combine6_splitR3 (combine6_splitR3 (c6_45) (combine6_splitR2 (combine6_splitT4 (c6_46) (c6_47)) (c6_48))) (c6_49))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_50) (c6_51)) (combine6_splitT3 (c6_52) (combine6_splitR3 (combine6_splitR3 (combine6_splitR2 (c6_53) (combine6_splitT2 (c6_54) (c6_55))) (c6_56)) (c6_57)))) (combine6_splitR3 (combine6_splitR2 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_61) (c6_62)) (c6_63)) (c6_64))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_65) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitR2 (c6_68) (c6_69))) (c6_70)) (combine6_splitR3 (combine6_splitR3 (c6_71) (combine6_splitR2 (combine6_splitT4 (c6_72) (c6_73)) (combine6_splitT4 (c6_74) (combine6_splitT2 (c6_75) (c6_76))))) (c6_77))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_78) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_81) (c6_82)) (c6_83)) (combine6_splitR3 (combine6_splitR3 (combine6_splitT3 (c6_84) (c6_85)) (c6_86)) (c6_87)))) (combine6_splitR3 (combine6_splitR2 (c6_88) (c6_89)) (combine6_splitT4 (c6_90) (c6_91))))))

end DualSmale
