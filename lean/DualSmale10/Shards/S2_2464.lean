import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨-5,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-11,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,968293,984350,147456,155648⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,155648,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,155648,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,147456,163840⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (.splitR2 (.splitT4 (t6_1_s_t_4) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6))) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,131072,163840⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_4) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6))) (t6_1_s_c_7))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨6,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,968293,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,968293,984350,163840,172032⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,984350,172032,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,163840,180224⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitT4 (t6_3_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_3_s_t_2)))) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,163840,180224⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2)))) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-14,-43⟩ ⟨0,0⟩ ⟨54,-36⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,180224,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,952237,968293,180224,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,952237,968293,180224,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,984350,180224,188416⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,984350,188416,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,180224,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitR4 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_4_s_t_3)) (.splitR3 (.skip) (t6_4_s_t_4))) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,180224,196608⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_4))) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,920125,984350,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨18,34⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨7,69⟩ 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,46⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,920125,984350,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,33⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,920125,984350,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,47⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,920125,984350,163840,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,40⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,163840,196608⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_5_s_t_0) (.splitT2 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (t6_5_s_t_4)) (.splitR2 (.splitR3 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,163840,196608⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (t6_5_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,984350,985661,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,984350,985661,147456,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,131072,163840⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,17⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨15,58⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,147456,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,131072,147456⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,131072,147456⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,147456,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,147456,163840⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,131072,163840⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-32⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,10⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-16⟩ ⟨0,0⟩ ⟨32,-11⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,147456,155648⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,147456,155648⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-31⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,155648,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 9
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,155648,163840⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,131072,147456⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,147456,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT4 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitR2 (.skip) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,4⟩ ⟨0,0⟩ ⟨-12,64⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨34,64⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT2 (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,163840,180224⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,180224,188416⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,188416,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,180224,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,163840,196608⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,163840,180224⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,163840,180224⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,163840,172032⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,163840,172032⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,163840,180224⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,163840,172032⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,163840,172032⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨32,6⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,163840,180224⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,180224,188416⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,180224,188416⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,188416,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,188416,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,180224,188416⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,188416,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨32,-2⟩ 8
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,188416,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (.splitR3 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,180224,196608⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (combine6_splitR3 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,188416,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,188416,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 9
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitT2 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨32,-1⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,14⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1024491,172032,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1024491,1032519,172032,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨4,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-32⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,163840,172032⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-28⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,163840,172032⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,163840,172032⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,163840,172032⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,172032,180224⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,163840,172032⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,163840,172032⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,163840,172032⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-29⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,163840,172032⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-63⟩ ⟨0,0⟩ ⟨128,-3⟩ 9
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1024491,180224,188416⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1024491,1032519,180224,188416⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,1⟩ ⟨0,0⟩ ⟨2,32⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,188416,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,188416,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,180224,188416⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,188416,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,180224,188416⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-85⟩ ⟨0,0⟩ ⟨128,17⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,188416,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,180224,188416⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-31⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,180224,188416⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,3⟩ 9
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_25_s_t_0) (.splitR3 (.skip) (t6_25_s_t_1))) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,188416⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,188416,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-30⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,180224,188416⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-7⟩ ⟨0,0⟩ ⟨16,-4⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,180224,188416⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-3,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨7,-1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,936181,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,936181,952237,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,936181,952237,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-34,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,936181,952237,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-35,43⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,35⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,936181,952237,212992,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,51⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 9
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,936181,952237,212992,229376⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,936181,952237,212992,229376⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitT3 (.splitR2 (.splitT2 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))) (t6_27_s_t_6)) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,196608,229376⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))) (t6_27_s_c_6)) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨41,23⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,196608,204800⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,196608,204800⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨1,-35⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,204800,212992⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-36⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,204800,212992⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,196608,204800⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,196608,204800⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,204800,212992⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,204800,212992⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,968293,196608,212992⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,196608,204800⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976321,984350,196608,204800⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,984350,204800,212992⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,984350,204800,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,196608,212992⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,196608,212992⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,196608,212992⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-65⟩ ⟨0,0⟩ ⟨128,10⟩ 9
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,196608,212992⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_29_s_t_4) (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6))) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,968293,984350,196608,212992⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_4) (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6))) (t6_29_s_c_7)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,212992,229376⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-19⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,969932,262144,294912⟩ ⟨0,952237,969932,212992,221184⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨32,5⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,935853,969932,262144,294912⟩ ⟨0,952237,969932,221184,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,935853,969932,262144,294912⟩ ⟨0,952237,969932,221184,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,969932,294912,327680⟩ ⟨0,952237,969932,212992,221184⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨5,-36⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,969932,294912,327680⟩ ⟨0,952237,969932,221184,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (t6_31_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,212992,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,212992,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,984350,212992,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,969932,977796,8192,16384⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,984350,212992,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,3⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,977796,985661,8192,16384⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,984350,212992,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-89⟩ ⟨0,0⟩ ⟨128,12⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,952237,968293,212992,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,212992,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,212992,229376⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR4 (t6_32_s_t_4) (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,212992,229376⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨14,-50⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,952237,968293,212992,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,952237,968293,212992,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,968293,984350,212992,221184⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,968293,984350,221184,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,212992,221184⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,221184,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,212992,229376⟩ t6_33 = true := combine6_splitR4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,32⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,920125,936181,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,920125,936181,229376,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,936181,944209,229376,237568⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,-1⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,944209,952237,229376,237568⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,936181,952237,229376,237568⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,936181,952237,229376,237568⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,936181,952237,237568,245760⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,936181,952237,229376,245760⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitT4 (.splitT3 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))) (t6_34_s_t_6)) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,229376,245760⟩ t6_34 = true := combine6_splitR4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))) (t6_34_s_c_6)) (t6_34_s_c_7))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,229376,245760⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,920125,936181,245760,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,936181,944209,245760,253952⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,944209,952237,245760,253952⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-65⟩ ⟨0,0⟩ ⟨128,-8⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,936181,944209,245760,253952⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,944209,952237,245760,253952⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,944209,952237,245760,253952⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨7,-28⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,936181,952237,253952,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,936181,952237,253952,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,936181,952237,245760,262144⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))) (t6_37_s_t_7)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,936181,952237,245760,262144⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))) (t6_37_s_c_7)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨55,-6⟩ ⟨0,0⟩ ⟨18,64⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,936181,245760,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,13⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,936181,952237,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,245760,262144⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,229376,245760⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,229376,237568⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,229376,237568⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,960265,237568,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-37⟩ ⟨0,0⟩ ⟨64,-4⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,960265,968293,237568,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,952237,968293,229376,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,968293,229376,245760⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,229376,237568⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976321,984350,229376,237568⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,229376,237568⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976321,984350,229376,237568⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-34⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,237568,245760⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,278528⟩ ⟨0,976321,984350,237568,245760⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,278528,294912⟩ ⟨0,976321,984350,237568,245760⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_41_s_t_4) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,968293,984350,229376,245760⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,984350,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-81⟩ ⟨0,0⟩ ⟨128,-24⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,984350,229376,237568⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-73⟩ ⟨0,0⟩ ⟨128,18⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,984350,229376,237568⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-67⟩ ⟨0,0⟩ ⟨128,7⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,976321,237568,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976321,984350,237568,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,229376,245760⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,245760,253952⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,245760,253952⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,253952,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,253952,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,952237,968293,245760,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,245760,253952⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,960265,245760,253952⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,960265,968293,245760,253952⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,253952,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨23,-58⟩ ⟨0,0⟩ ⟨128,6⟩ 9
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,253952,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,952237,968293,245760,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,984350,245760,253952⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨9,-36⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,984350,245760,253952⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,253952,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,262144,278528⟩ ⟨0,976321,984350,253952,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,262144,278528⟩ ⟨0,976321,984350,253952,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨6,-31⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,278528,294912⟩ ⟨0,976321,984350,253952,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_2) (.splitT3 (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5)))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,968293,984350,245760,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,311296⟩ ⟨0,968293,976321,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,311296,327680⟩ ⟨0,968293,976321,245760,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,311296⟩ ⟨0,976321,984350,245760,253952⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,311296,327680⟩ ⟨0,976321,984350,245760,253952⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,984350,253952,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,984350,253952,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,984350,253952,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_4) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,245760,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_4) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,920125,984350,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,22⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,21⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,17⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,34⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,920125,952237,229376,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,952237,984350,229376,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,229376,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,920125,952237,229376,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,952237,984350,229376,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,229376,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR2 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,920125,984350,229376,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,34⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨9,32⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,920125,952237,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,952237,984350,229376,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,229376,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,920125,952237,229376,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,952237,984350,229376,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,69⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,229376,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR2 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,920125,984350,229376,262144⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,22⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,984350,196608,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,21⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,984350,196608,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,196608,262144⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,920125,984350,196608,262144⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,920125,952237,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,56⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,952237,984350,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨18,36⟩ 9
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (t6_54_s_t_3)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_54 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (t6_54_s_c_3)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,920125,952237,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨5,37⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,952237,984350,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,920125,952237,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,952237,984350,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,69⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,229376,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitR2 (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,920125,984350,229376,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,39⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨11,34⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,952237,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,42⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,952237,984350,229376,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,920125,952237,229376,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,952237,984350,229376,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,229376,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR2 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,920125,984350,196608,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,30⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,984350,196608,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,984350,196608,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,196608,262144⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,196608,212992⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,212992,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,212992,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,196608,212992⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,196608,212992⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,212992,229376⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,212992,229376⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_58_s_t_0) (.splitT2 (t6_58_s_t_1) (t6_58_s_t_2))) (t6_58_s_t_3))) (.splitT4 (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,984350,985661,196608,229376⟩ t6_58 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT2 (t6_58_s_c_1) (t6_58_s_c_2))) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,229376,237568⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,237568,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,245760,253952⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,253952,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-35⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,229376,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-41⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,229376,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,984350,985661,229376,262144⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,229376,237568⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,237568,245760⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,229376,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,245760,253952⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,984350,985661,253952,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,245760,253952⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,984350,985661,253952,262144⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT3 (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,984350,985661,229376,262144⟩ t6_60 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,0⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,993525,0,8192⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,984350,1001389,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,0,8192⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,984350,1001389,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,229376⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,984350,1017118,196608,212992⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,984350,1017118,212992,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,984350,1017118,196608,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,984350,1017118,212992,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-7⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,984350,1017118,196608,212992⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,984350,1017118,212992,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,984350,1017118,196608,212992⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,984350,1017118,212992,229376⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT2 (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,229376⟩ t6_62 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,984350,1000734,196608,212992⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1000734,1017118,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-48⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1000734,1017118,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,984350,1017118,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,984350,1000734,212992,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,1000734,1017118,212992,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,11⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,984350,1017118,212992,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,5⟩ ⟨0,0⟩ ⟨-4,32⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,984350,1017118,212992,229376⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR2 (t6_63_s_t_3) (.splitT3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitT2 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,984350,1017118,196608,229376⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitT2 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,993525,8192,16384⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,984350,1001389,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,8192,16384⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,984350,1001389,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,229376⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,8⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,984350,1017118,196608,212992⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,984350,1017118,212992,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,984350,1017118,196608,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,984350,1017118,212992,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,984350,1017118,196608,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,984350,1017118,212992,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,984350,1017118,212992,229376⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (t6_65_s_t_4) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,229376⟩ t6_65 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (t6_65_s_c_4) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,984350,1000734,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1000734,1017118,196608,204800⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,1000734,1017118,204800,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,1000734,1017118,204800,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,984350,1017118,212992,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,8⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,984350,1017118,212992,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,984350,1017118,212992,229376⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,984350,1017118,212992,229376⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR2 (t6_66_s_t_4) (.splitT3 (.splitT2 (t6_66_s_t_5) (t6_66_s_t_6)) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,984350,1017118,196608,229376⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_5) (t6_66_s_c_6)) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1016463,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,107⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,196608,229376⟩ t6_67 = true := combine6_splitT2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,9⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,196608,229376⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,0⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,3⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (.splitR3 (.skip) (t6_69_s_t_1))) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,196608,229376⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_1))) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,196608,229376⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,1016463,1032847,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,6⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,1016463,1032847,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (.skip) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,196608,229376⟩ t6_71 = true := combine6_splitR2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-9⟩ ⟨0,0⟩ ⟨22,64⟩ 9
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,196608,212992⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,196608,204800⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,204800,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,196608,212992⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,196608,204800⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,204800,212992⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,196608,212992⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_72_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3)) (.splitR2 (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1016463,196608,212992⟩ t6_72 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-10⟩ ⟨0,0⟩ ⟨19,64⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,212992,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,212992,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,212992,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,212992,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1016463,212992,229376⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-50⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,212992,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,212992,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1000406,212992,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,212992,221184⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,221184,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-45⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,221184,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (.splitT4 (t6_74_s_t_3) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1016463,212992,229376⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitT4 (t6_74_s_c_3) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,212992,229376⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1024491,196608,204800⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1024491,1032519,196608,204800⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1024491,204800,212992⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1024491,1032519,204800,212992⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,196608,204800⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,196608,204800⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,204800,212992⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,204800,212992⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,196608,212992⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,196608,204800⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,204800,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,196608,204800⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,204800,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_77_s_t_0) (.splitR3 (.skip) (t6_77_s_t_1)))) (.splitR2 (.skip) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,196608,212992⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_77_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,212992,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-19⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,212992,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_78 = true := combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,212992,221184⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,221184,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (t6_79_s_t_4)
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (t6_79_s_c_4)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,212992,221184⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,221184,229376⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-1⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,229376,237568⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,229376,237568⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,229376,237568⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,237568,245760⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,992378,237568,245760⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,992378,1000406,237568,245760⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,229376,245760⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR3 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)))) (t6_81_s_t_6)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,229376,245760⟩ t6_81 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)))) (t6_81_s_c_6)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))) (t6_82_s_t_4)
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_82 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))) (t6_82_s_c_4)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1008434,237568,245760⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1008434,1016463,237568,245760⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT4 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2))) (t6_83_s_t_3)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_83 = true := combine6_splitR2 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2))) (t6_83_s_c_3)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,245760,253952⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,992378,245760,253952⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,992378,1000406,245760,253952⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,253952,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨14,64⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,245760,253952⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,253952,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))) (t6_84_s_t_3)) (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,245760,262144⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))) (t6_84_s_c_3)) (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,245760,253952⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨19,64⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,245760,253952⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-46⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,245760,253952⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,253952,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,253952,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,253952,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 8
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,253952,262144⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR3 (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,245760,262144⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-42⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,245760,253952⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,245760,253952⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨0,0⟩ ⟨32,-8⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,245760,253952⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,253952,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-49⟩ ⟨0,0⟩ ⟨64,-20⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,253952,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,253952,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR3 (t6_86_s_t_3) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,245760,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR3 (t6_86_s_c_3) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,229376,237568⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,237568,245760⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,229376,237568⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,237568,245760⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨4,32⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,237568⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,237568,245760⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT2 (.splitT4 (t6_87_s_t_4) (.splitR3 (.skip) (t6_87_s_t_5))) (.splitR2 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_87 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_87_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_5))) (combine6_splitR2 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,229376,237568⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,229376,237568⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,237568,245760⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,237568,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_88_s_t_0) (.splitR2 (.skip) (t6_88_s_t_1)))) (.splitR3 (.skip) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨0,0⟩ ⟨1,32⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,229376,237568⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-45⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,229376,237568⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,229376,237568⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,2⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-1⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_89_s_t_0)) (.splitR2 (.skip) (t6_89_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_89_s_t_2)) (.splitR2 (.skip) (t6_89_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,229376,245760⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,229376,237568⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,229376,237568⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_90_s_t_0)) (.splitR2 (.skip) (t6_90_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_90_s_t_2)) (.splitR2 (.skip) (t6_90_s_t_3))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,229376,245760⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_3))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-44⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,245760,253952⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨0,0⟩ ⟨64,-15⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,245760,253952⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,245760,253952⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,245760,253952⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-46⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,253952,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,253952,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,253952,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,253952,262144⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_91_s_t_2)) (.splitR2 (.skip) (t6_91_s_t_3))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_91_s_t_6)) (.splitR2 (.skip) (t6_91_s_t_7)))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_7)))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,7⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,245760,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,245760,253952⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,253952,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨0,0⟩ ⟨-15,64⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,253952⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-16,64⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,253952,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_92_s_t_0)) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT2 (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)) (.splitT4 (t6_92_s_t_5) (t6_92_s_t_6)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_92 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_0)) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)) (combine6_splitT4 (t6_92_s_c_5) (t6_92_s_c_6)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,245760,253952⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-49⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,245760,253952⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,18⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,245760,253952⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-50⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,245760,253952⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,12⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,253952,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,253952,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_93 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,8⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,245760,253952⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,245760,253952⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,253952,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,253952,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,253952,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-12⟩ ⟨0,0⟩ ⟨16,-5⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,253952,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_94_s_t_0)) (.splitR2 (.skip) (t6_94_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,229376,237568⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,237568,245760⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,229376,245760⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,229376,245760⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,229376,245760⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨2,64⟩ 9
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,229376,245760⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3))) (t6_95_s_t_4)) (t6_95_s_t_5)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,229376,245760⟩ t6_95 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3))) (t6_95_s_c_4)) (t6_95_s_c_5)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-48⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,229376,237568⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,229376,237568⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-45⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,237568,245760⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-23⟩ ⟨0,0⟩ ⟨32,-5⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1000406,1008434,237568,245760⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-22⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1008434,1016463,237568,245760⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,237568,245760⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR3 (t6_96_s_t_3) (.splitR2 (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5)) (t6_96_s_t_6)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR3 (t6_96_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5)) (t6_96_s_c_6)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,237568,245760⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,237568,245760⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,237568,245760⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR3 (t6_97_s_t_3) (.splitR4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_97 = true := combine6_splitT4 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR3 (t6_97_s_c_3) (combine6_splitR4 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,245760,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,245760,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,4⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,245760,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,245760,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1000406,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,245760,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR2 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR2 (t6_98_s_t_3) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1016463,245760,262144⟩ t6_98 = true := combine6_splitT3 (combine6_splitR2 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR2 (t6_98_s_c_3) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,245760,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,24576,28672⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,245760,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,28672,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,245760,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1000406,245760,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,245760,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,245760,262144⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR2 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitR2 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1016463,245760,262144⟩ t6_99 = true := combine6_splitT3 (combine6_splitR2 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitR2 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,52⟩ 7
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,245760,262144⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,237568⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,237568⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,237568,245760⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,237568,245760⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-85⟩ ⟨0,0⟩ ⟨128,12⟩ 8
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,237568,245760⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-41⟩ ⟨0,0⟩ ⟨64,-8⟩ 9
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,237568,245760⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5))))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_101 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,229376,237568⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,229376,237568⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,237568,245760⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,237568,245760⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_102_s_t_0) (.splitR2 (.skip) (t6_102_s_t_1)))) (.splitR3 (.skip) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,229376,237568⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,229376,237568⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,229376,237568⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,229376,237568⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨0,0⟩ ⟨1,32⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-45⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_103_s_t_0)) (t6_103_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_103_s_t_2)) (.splitR2 (.skip) (t6_103_s_t_3))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_103_s_t_4)) (.splitR2 (.skip) (t6_103_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_103_s_t_6)) (.splitR2 (.skip) (t6_103_s_t_7)))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,229376,245760⟩ t6_103 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_0)) (t6_103_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_7)))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,229376,237568⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,229376,237568⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_104_s_t_0)) (.splitR2 (.skip) (t6_104_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_104_s_t_2)) (.splitR2 (.skip) (t6_104_s_t_3))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,229376,245760⟩ t6_104 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_3))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,245760,253952⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,253952,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨3,32⟩ 8
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,245760,253952⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,253952,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,245760,253952⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,253952,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,253952⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,253952,262144⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (.splitR3 (.skip) (t6_105_s_t_3)))) (.splitR2 (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitT4 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_105 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_3)))) (combine6_splitR2 (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitT4 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,253952⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,253952⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,253952,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,253952,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,253952⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,253952⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,253952,262144⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,253952,262144⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_106_s_t_0) (t6_106_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_106_s_t_4) (t6_106_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_106_s_t_6) (t6_106_s_t_7)))))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_106 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_106_s_c_0) (t6_106_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_106_s_c_4) (t6_106_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_106_s_c_6) (t6_106_s_c_7)))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,245760,253952⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,245760,253952⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,253952,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-48⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,253952,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_107_s_t_0)) (.splitR2 (.skip) (t6_107_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_107 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))))

def s2_tree_2464 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR2 (.splitR4 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5))) (.splitT4 (.splitR2 (t6_6) (.splitR3 (.skip) (.splitR4 (t6_7) (.splitT3 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11)))))) (.splitR2 (t6_12) (.splitR3 (.skip) (.splitR4 (.splitT4 (.splitR4 (t6_13) (.splitT3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitT3 (t6_17) (t6_18)))) (.splitT4 (.splitR4 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22))) (.splitR4 (.splitT3 (t6_23) (t6_24)) (.splitT3 (t6_25) (t6_26))))))))) (.splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_27) (.splitT4 (.splitR4 (t6_28) (t6_29)) (.splitR2 (t6_30) (.splitT2 (.splitR2 (t6_31) (t6_32)) (t6_33))))) (.splitR4 (.splitT4 (.splitR2 (t6_34) (t6_35)) (.splitR2 (.splitR4 (t6_36) (t6_37)) (t6_38))) (.splitT4 (.splitR2 (t6_39) (.splitR4 (t6_40) (.splitT3 (t6_41) (t6_42)))) (.splitR4 (.splitT3 (t6_43) (t6_44)) (.splitT3 (t6_45) (t6_46)))))) (.splitT2 (.splitR2 (.splitR3 (t6_47) (.splitT2 (.splitT4 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51)))) (t6_52)) (.splitR2 (.splitR3 (t6_53) (.splitT2 (.splitT4 (t6_54) (t6_55)) (t6_56))) (t6_57)))) (.splitR2 (.splitR2 (.skip) (.splitT4 (t6_58) (.splitT2 (t6_59) (t6_60)))) (.splitT4 (.splitT2 (.splitR2 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_61) (t6_62)) (t6_63)) (.splitT3 (.splitR2 (t6_64) (t6_65)) (t6_66)))) (.splitR3 (.skip) (.splitR4 (t6_67) (.splitT2 (.splitT3 (t6_68) (t6_69)) (.splitT3 (t6_70) (t6_71)))))) (.splitR4 (.splitT4 (t6_72) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_73) (t6_74)) (t6_75)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_76) (t6_77))) (.splitR3 (.skip) (.splitR2 (t6_78) (.splitR4 (t6_79) (t6_80))))))) (.splitT2 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_81) (.splitT3 (t6_82) (t6_83)))) (.splitR3 (.skip) (.splitR4 (t6_84) (.splitT3 (t6_85) (t6_86))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_87) (t6_88)) (.splitT3 (t6_89) (t6_90)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_91) (t6_92)) (.splitT3 (t6_93) (t6_94)))))) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_95) (.splitT3 (t6_96) (t6_97)))) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_98) (t6_99)) (t6_100)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_101) (t6_102)) (.splitT3 (t6_103) (t6_104)))) (.splitR3 (.skip) (.splitR4 (t6_105) (.splitT3 (t6_106) (t6_107))))))))))

theorem s2_cert_2464 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,1048576,131072,262144⟩ s2_tree_2464 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5))) (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_7) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11)))))) (combine6_splitR2 (c6_12) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitR4 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitT3 (c6_25) (c6_26))))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitR4 (c6_28) (c6_29)) (combine6_splitR2 (c6_30) (combine6_splitT2 (combine6_splitR2 (c6_31) (c6_32)) (c6_33))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitR2 (combine6_splitR4 (c6_36) (c6_37)) (c6_38))) (combine6_splitT4 (combine6_splitR2 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitR4 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitT3 (c6_45) (c6_46)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_47) (combine6_splitT2 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51)))) (c6_52)) (combine6_splitR2 (combine6_splitR3 (c6_53) (combine6_splitT2 (combine6_splitT4 (c6_54) (c6_55)) (c6_56))) (c6_57)))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_58) (combine6_splitT2 (c6_59) (c6_60)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_61) (c6_62)) (c6_63)) (combine6_splitT3 (combine6_splitR2 (c6_64) (c6_65)) (c6_66)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_67) (combine6_splitT2 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (c6_70) (c6_71)))))) (combine6_splitR4 (combine6_splitT4 (c6_72) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (c6_73) (c6_74)) (c6_75)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_76) (c6_77))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_78) (combine6_splitR4 (c6_79) (c6_80))))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_81) (combine6_splitT3 (c6_82) (c6_83)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_84) (combine6_splitT3 (c6_85) (c6_86))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_87) (c6_88)) (combine6_splitT3 (c6_89) (c6_90)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_91) (c6_92)) (combine6_splitT3 (c6_93) (c6_94)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_95) (combine6_splitT3 (c6_96) (c6_97)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (c6_98) (c6_99)) (c6_100)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_101) (c6_102)) (combine6_splitT3 (c6_103) (c6_104)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_105) (combine6_splitT3 (c6_106) (c6_107))))))))))

end DualSmale
