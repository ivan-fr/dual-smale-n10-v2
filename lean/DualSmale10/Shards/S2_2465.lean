import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,131072,147456⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-10,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,147456,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,-70⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,147456,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-2,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,968293,984350,147456,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,147456,163840⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR3 (t6_1_s_t_4) (.splitR4 (t6_1_s_t_5) (.splitR2 (.splitR2 (.skip) (t6_1_s_t_6)) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,131072,163840⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR3 (t6_1_s_c_4) (combine6_splitR4 (t6_1_s_c_5) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_6)) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,952237,180224,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨0,-112⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,920125,952237,180224,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,920125,952237,180224,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,163840,196608⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,163840,172032⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,172032,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-8,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,172032,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,163840,180224⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-3,-61⟩ ⟨0,0⟩ ⟨6,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,163840,180224⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,163840,180224⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)) (t6_3_s_c_4)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨6,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,952237,968293,163840,172032⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨21,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,952237,968293,172032,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,163840,172032⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,163840,172032⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,172032,180224⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,172032,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,163840,180224⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_4_s_t_4)) (t6_4_s_t_5)))) (t6_4_s_t_6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,163840,180224⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_4)) (t6_4_s_c_5)))) (t6_4_s_c_6)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,180224,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,180224,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,180224,188416⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,963706,188416,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 9
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,963706,975175,188416,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,180224,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,180224,196608⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))) (t6_5_s_c_5)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,26⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,180224,188416⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,23⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,968293,180224,188416⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,188416,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨38,26⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,968293,188416,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,180224,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_6_s_t_2)) (t6_6_s_t_3))) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,180224,196608⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2)) (t6_6_s_c_3))) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,180224,188416⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,180224,188416⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,188416,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,188416,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-49⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,180224,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR2 (.skip) (t6_7_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_7_s_t_2)) (.splitR2 (.skip) (t6_7_s_t_3)))) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,180224,196608⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)))) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,984350,985661,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,984350,985661,147456,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,131072,163840⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,131072,147456⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,131072,147456⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,131072,147456⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,131072,147456⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,147456,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,147456,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨-2,-33⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,131072,147456⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-15⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,147456,155648⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,155648,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_11_s_t_3)) (.splitR3 (.skip) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,131072,147456⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,131072,139264⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,139264,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,147456,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,984350,985661,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,180224,188416⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,188416,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,180224,188416⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,188416,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitT3 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,163840,196608⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-93⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-95⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,163840,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-43⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,163840,180224⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨64,4⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,180224,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,180224,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,180224,196608⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-45⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-4⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-21⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-73⟩ ⟨0,0⟩ ⟨128,-1⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-38⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_18_s_t_4)) (.splitR3 (.skip) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,163840,172032⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,163840,172032⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨128,1⟩ 9
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,163840,172032⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,163840,172032⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,172032⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,172032⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,188416,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,188416,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-48⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitR3 (.skip) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)))) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)))) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,180224,188416⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,180224,188416⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-32⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,180224,188416⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-21⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitR2 (.skip) (t6_24_s_t_1))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨-12,-105⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,920125,952237,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,920125,936181,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,14⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,936181,952237,196608,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,920125,952237,212992,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,32⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨64,19⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,920125,936181,212992,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,936181,952237,212992,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,936181,952237,212992,229376⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨-13,22⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,212992,229376⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (.splitT2 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6)))) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,196608,229376⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6)))) (t6_25_s_c_7))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨27,27⟩ ⟨7,-67⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,196608,212992⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,952237,968293,196608,204800⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,952237,968293,204800,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,952237,968293,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-33⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,984350,196608,204800⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,204800,212992⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976321,984350,204800,212992⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 9
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,196608,204800⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨128,-3⟩ 9
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,984350,204800,212992⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_27_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))) (.splitT4 (t6_27_s_t_6) (.splitR3 (.skip) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,196608,212992⟩ t6_27 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))) (combine6_splitT4 (t6_27_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_7))))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨-2,-30⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,212992,229376⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨12,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,952237,968293,212992,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨9,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,952237,968293,212992,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,952237,968293,212992,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,968293,212992,229376⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,212992,221184⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976321,984350,212992,221184⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,221184,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976321,984350,221184,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,984350,212992,221184⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,984350,212992,221184⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,976321,221184,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976321,984350,221184,229376⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,968293,984350,212992,229376⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,28⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,16⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨10,34⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,40⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,920125,984350,196608,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨24,37⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR3 (t6_31_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3)) (.splitT3 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6)))) (t6_31_s_t_7)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_31 = true := combine6_splitR2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6)))) (t6_31_s_c_7)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,952237,984350,196608,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,58⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,952237,984350,196608,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,952237,984350,196608,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,26⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,952237,984350,196608,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,196608,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.splitR3 (t6_32_s_t_1) (.splitR2 (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,196608,229376⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,16⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,920125,936181,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,920125,936181,229376,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,920125,936181,229376,245760⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,936181,952237,229376,237568⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-39⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,936181,952237,229376,237568⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨5,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,936181,952237,229376,237568⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,936181,944209,237568,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,944209,952237,237568,245760⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,936181,952237,237568,245760⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨5,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,936181,952237,237568,245760⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT3 (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT2 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,936181,952237,229376,245760⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT2 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,936181,952237,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,936181,952237,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,936181,952237,229376,245760⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,27⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,920125,936181,245760,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,936181,952237,245760,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,920125,952237,245760,262144⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,24⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,60⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨57,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,245760,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,229376,262144⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-17,12⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,229376,262144⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,952237,963706,229376,237568⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,952237,963706,229376,237568⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-38⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,963706,975175,229376,237568⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-38⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,963706,975175,229376,237568⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,963706,237568,245760⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,963706,975175,237568,245760⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-40⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,963706,975175,237568,245760⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))))) (.splitR4 (t6_39_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,229376,245760⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,952237,954203,229376,237568⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,952237,954203,237568,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,12⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,229376,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,229376,245760⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,229376,245760⟩ t6_41 = true := combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,237568,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨-4,-39⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,968293,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,229376,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_42_s_t_0)) (.splitR2 (.skip) (t6_42_s_t_1))) (.splitR2 (.skip) (t6_42_s_t_2))) (t6_42_s_t_3)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,229376,245760⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2))) (t6_42_s_c_3)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,976321,229376,237568⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,976321,984350,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,976321,229376,237568⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976321,984350,229376,237568⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-37⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,976321,237568,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,976321,984350,237568,245760⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,976321,237568,245760⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976321,984350,237568,245760⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,229376,245760⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-7⟩ ⟨0,0⟩ ⟨9,64⟩ 7
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,229376,245760⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,952237,954203,245760,253952⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,952237,954203,253952,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨7,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,-28⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,245760,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨6,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,245760,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,245760,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4))) (t6_45_s_t_5)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,245760,262144⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4))) (t6_45_s_c_5)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,253952,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,968293,245760,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-3,56⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,245760,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR2 (.skip) (t6_46_s_t_2))) (t6_46_s_t_3)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,245760,262144⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_2))) (t6_46_s_c_3)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨4,-35⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,976321,245760,253952⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,976321,984350,245760,253952⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-35⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,245760,253952⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,245760,253952⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨2,-37⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,253952,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨3,-33⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,253952,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-1,-39⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,253952,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_47_s_t_4)) (.splitR2 (.skip) (.splitT2 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,245760,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,245760,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,245760,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,245760,253952⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,253952,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,245760,262144⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,196608,204800⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,204800,212992⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,196608,204800⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,204800,212992⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,212992,221184⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,221184,229376⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,212992,229376⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_49_s_t_0) (.splitR2 (.skip) (t6_49_s_t_1))) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitR2 (.skip) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,984350,985661,196608,229376⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,229376,245760⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,229376,245760⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,229376,237568⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,237568,245760⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR2 (.skip) (t6_50_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,984350,985661,229376,245760⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,245760,253952⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,253952,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,245760,253952⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,253952,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_51_s_t_2)) (.splitR2 (.skip) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,984350,985661,245760,262144⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,4⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1017118,212992,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,229376⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,993525,32768,40960⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,984350,1001389,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,32768,40960⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,984350,1001389,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1017118,196608,229376⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,32768,36864⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨0,984350,1017118,196608,212992⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,36864⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨0,984350,1017118,212992,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,32768,36864⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨0,984350,1017118,196608,212992⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,32768,36864⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨0,984350,1017118,212992,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,36864,40960⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨0,984350,1017118,196608,212992⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,36864,40960⟩ ⟨1,975175,1017118,294912,311296⟩ ⟨0,984350,1017118,212992,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,36864,40960⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨0,984350,1017118,196608,212992⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,36864,40960⟩ ⟨1,975175,1017118,311296,327680⟩ ⟨0,984350,1017118,212992,229376⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1017118,196608,229376⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,40960,45056⟩ ⟨1,975175,1017118,262144,278528⟩ ⟨0,984350,1017118,196608,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,40960,45056⟩ ⟨1,975175,1017118,262144,278528⟩ ⟨0,984350,1017118,212992,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,45056⟩ ⟨1,975175,1017118,278528,294912⟩ ⟨0,984350,1017118,196608,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,40960,45056⟩ ⟨1,975175,1017118,278528,294912⟩ ⟨0,984350,1017118,212992,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,57⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,45056,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,229376⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1017118,196608,229376⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1000734,196608,212992⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-39⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000734,1017118,196608,204800⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000734,1017118,204800,212992⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1017118,212992,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1017118,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1017118,196608,229376⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,48⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,196608,212992⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,196608,204800⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,204800,212992⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,-1⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,221184⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,221184,229376⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitR4 (t6_57_s_t_1) (.splitT4 (t6_57_s_t_2) (.splitR3 (.skip) (t6_57_s_t_3)))) (.splitR4 (t6_57_s_t_4) (.splitT4 (.splitR3 (.skip) (t6_57_s_t_5)) (.splitR3 (.skip) (t6_57_s_t_6)))))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1048576,196608,229376⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT4 (t6_57_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)))) (combine6_splitR4 (t6_57_s_c_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_6)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨0,984350,1032847,196608,212992⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,32768,36864⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,196608,212992⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,54⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,32768,36864⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,196608,212992⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1008598,212992,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,1008598,1032847,212992,229376⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,984350,1032847,196608,229376⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,36864,40960⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨0,984350,1032847,196608,212992⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,36864,40960⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1008598,196608,212992⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,36864,40960⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,1008598,1032847,196608,212992⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,36864,40960⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,36864,40960⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,52⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,36864,40960⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR3 (t6_59_s_t_3) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1032847,36864,40960⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,984350,1032847,196608,229376⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨0,984350,1032847,196608,212992⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1008598,196608,212992⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,1008598,1032847,196608,212992⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,36864,40960⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨0,984350,1032847,196608,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,36864,40960⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1032847,196608,212992⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,57⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,36864,40960⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1032847,196608,212992⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,984350,1032847,196608,212992⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,32768,36864⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,119⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,32768,36864⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,36864,40960⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,36864,40960⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-9,53⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,36864,40960⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1048576,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1016463,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1048576,196608,229376⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-7,58⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1048576,196608,229376⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨0,984350,1032847,196608,212992⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,40960,45056⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,196608,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,40960,45056⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,196608,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,40960,45056⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,51⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,40960,45056⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR3 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,984350,1032847,196608,229376⟩ t6_64 = true := combine6_splitT4 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,119⟩ 9
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,984350,1032847,196608,212992⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,62⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,45056,49152⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,51⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,45056,49152⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,984350,1032847,212992,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,984350,1032847,196608,229376⟩ t6_65 = true := combine6_splitT4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨0,984350,1032847,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1008598,196608,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,1008598,1032847,196608,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,40960,45056⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,119⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,40960,45056⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,984350,1032847,196608,229376⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨0,984350,1032847,196608,212992⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1008598,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,1008598,1032847,196608,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨0,984350,1032847,212992,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,984350,1008598,212992,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,1008598,1032847,212992,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,984350,1032847,196608,229376⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,51⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1048576,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1016463,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨9,58⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1048576,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1048576,196608,229376⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,196608,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,196608,212992⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨-1,32⟩ 8
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,212992,229376⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-39⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,212992,221184⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,212992,221184⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,212992,221184⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,221184,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-48⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,221184,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,221184,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,212992,221184⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-45⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,221184,229376⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)))) (.splitT4 (t6_71_s_t_6) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,212992,229376⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)))) (combine6_splitT4 (t6_71_s_c_6) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,196608,204800⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,196608,204800⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1024491,204800,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1024491,1032519,204800,212992⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,196608,204800⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,196608,204800⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,204800,212992⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,204800,212992⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,196608,212992⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,196608,204800⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,196608,204800⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,204800,212992⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,204800,212992⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,204800,212992⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_73_s_t_2) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,196608,212992⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_2) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,196608,204800⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,196608,204800⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,204800,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,1⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,204800,212992⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,196608,212992⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,212992,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,212992,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-17⟩ ⟨0,0⟩ ⟨17,64⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-87⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,212992,221184⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,221184,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,212992,221184⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,221184,229376⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT3 (.splitT4 (t6_75_s_t_4) (.splitR3 (.skip) (t6_75_s_t_5))) (.splitT4 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_5))) (combine6_splitT4 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,229376,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨1,32⟩ 9
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,229376,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,229376,245760⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1008434,237568,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-43⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1008434,1016463,237568,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT4 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_77 = true := combine6_splitR2 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,237568,245760⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,237568,245760⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,237568,245760⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR3 (t6_78_s_t_3) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR3 (t6_78_s_c_3) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-1⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1000406,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,229376,245760⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,237568,245760⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,229376,237568⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,237568,245760⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-7,56⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,229376,245760⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (.splitR2 (t6_79_s_t_2) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))) (.splitT4 (t6_79_s_t_5) (t6_79_s_t_6)))) (t6_79_s_t_7)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,229376,245760⟩ t6_79 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_79_s_c_2) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))) (combine6_splitT4 (t6_79_s_c_5) (t6_79_s_c_6)))) (t6_79_s_c_7)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,245760,253952⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,245760,253952⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,245760,253952⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨1,32⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,253952,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,992378,253952,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,992378,1000406,253952,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,245760,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR3 (t6_80_s_t_3) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)))) (t6_80_s_t_6)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,245760,262144⟩ t6_80 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR3 (t6_80_s_c_3) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)))) (t6_80_s_c_6)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,245760,253952⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,245760,253952⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,245760,253952⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,245760,253952⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,245760,253952⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (t6_81_s_t_2) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,245760,253952⟩ t6_81 = true := combine6_splitR3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (t6_81_s_c_2) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,253952,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,0⟩ ⟨7,32⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,253952,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,253952,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-4⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,253952,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,253952,262144⟩ t6_82 = true := combine6_splitR3 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,245760,253952⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-1⟩ ⟨0,0⟩ ⟨1,32⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,245760,253952⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,245760,253952⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,5⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,245760,253952⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,245760,253952⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,245760,253952⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,245760,253952⟩ t6_83 = true := combine6_splitR3 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,2⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,253952,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,0⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,253952,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,253952,262144⟩ t6_84 = true := combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1000406,1008434,253952,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1008434,1016463,253952,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1000406,1008434,253952,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1008434,1016463,253952,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,253952,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,5⟩ ⟨0,0⟩ ⟨-8,128⟩ 8
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,253952,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,253952,262144⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (t6_85_s_t_4)) (.splitR2 (t6_85_s_t_5) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,253952,262144⟩ t6_85 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (t6_85_s_c_4)) (combine6_splitR2 (t6_85_s_c_5) (t6_85_s_c_6))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1008434,245760,253952⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1008434,1016463,245760,253952⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1008434,253952,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1008434,1016463,253952,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,245760,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))) (t6_86_s_t_4)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,245760,262144⟩ t6_86 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))) (t6_86_s_c_4)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-44⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,245760,253952⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-23,64⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,245760,253952⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,245760,253952⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨10,-72⟩ ⟨0,0⟩ ⟨128,-1⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,253952,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,253952,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,253952,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (t6_87_s_t_3) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,245760,262144⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 (t6_87_s_c_3) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,229376,245760⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,245760,253952⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,253952,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,245760,253952⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,253952,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,229376,262144⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,237568⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,237568,245760⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨7,64⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,229376,237568⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,229376,237568⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,237568,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,237568,245760⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,229376,245760⟩ t6_89 = true := combine6_splitR4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨9,64⟩ 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,229376,237568⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-2⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,237568,245760⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,229376,237568⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,229376,237568⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,229376,245760⟩ t6_90 = true := combine6_splitR4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,237568⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-7⟩ ⟨0,0⟩ ⟨8,32⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,237568,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,-2⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,229376,237568⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,237568,245760⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,237568,245760⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_91_s_t_2)) (.splitR3 (.skip) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,229376,245760⟩ t6_91 = true := combine6_splitR4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨98,7⟩ ⟨0,0⟩ ⟨-7,128⟩ 9
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,229376,237568⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-45⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_92_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4))))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,229376,245760⟩ t6_92 = true := combine6_splitR4 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,245760,253952⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,253952,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,245760,253952⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,245760,253952⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,253952,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,253952,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,245760,262144⟩ t6_93 = true := combine6_splitR4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,1⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-11⟩ ⟨0,0⟩ ⟨19,64⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,245760,262144⟩ t6_94 = true := combine6_splitR4 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,245760,262144⟩ t6_95 = true := combine6_splitR4 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,245760,253952⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-48⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,245760,253952⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,253952,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,253952,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,245760,262144⟩ t6_96 = true := combine6_splitR4 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,0⟩ ⟨0,0⟩ ⟨-13,128⟩ 9
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_97 = true := combine6_splitT3 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,229376,237568⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,229376,237568⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-14,64⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_98_s_t_0)) (.splitR3 (.skip) (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_98_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,229376,245760⟩ t6_98 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,229376,237568⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-44⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,237568,245760⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,237568,245760⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_99_s_t_0))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_99_s_t_1)) (.splitR2 (.skip) (t6_99_s_t_2))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,229376,245760⟩ t6_99 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_2))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-44⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,245760,253952⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,245760,253952⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,253952,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,253952,262144⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1016463,1017118,245760,262144⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,245760,253952⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,10⟩ ⟨0,0⟩ ⟨-19,64⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,253952,262144⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_100_s_t_2) (t6_100_s_t_3)))) (.splitR2 (.splitR2 (.skip) (t6_100_s_t_4)) (.splitT4 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_100 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_100_s_c_2) (t6_100_s_c_3)))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_4)) (combine6_splitT4 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,253952⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,253952⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,253952,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,253952,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)))))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-22,64⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,245760,253952⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-44⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,245760,253952⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,253952,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,253952,262144⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_102_s_t_0)) (.splitR2 (.skip) (t6_102_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_102_s_t_2)) (.splitR2 (.skip) (t6_102_s_t_3))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_3))))

def s2_tree_2465 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT4 (.splitR3 (t6_3) (t6_4)) (.splitR3 (t6_5) (.splitR4 (t6_6) (t6_7)))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_8) (.splitR4 (.splitT4 (t6_9) (t6_10)) (.splitT3 (.splitT2 (t6_11) (t6_12)) (t6_13))))) (.splitR3 (.skip) (.splitR2 (t6_14) (.splitR4 (.splitT4 (t6_15) (.splitR4 (t6_16) (t6_17))) (.splitT4 (.splitR4 (t6_18) (.splitT3 (t6_19) (t6_20))) (.splitR4 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24))))))))) (.splitR4 (.splitT4 (.splitR2 (.splitR4 (t6_25) (.splitT4 (.splitR2 (t6_26) (t6_27)) (.splitR2 (t6_28) (.splitR4 (t6_29) (t6_30))))) (.splitT2 (t6_31) (t6_32))) (.splitR4 (.splitR2 (.splitR2 (.splitT4 (.splitR4 (t6_33) (.splitT3 (t6_34) (t6_35))) (t6_36)) (t6_37)) (t6_38)) (.splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_39) (t6_40)) (t6_41)) (.splitR4 (t6_42) (.splitR2 (t6_43) (t6_44)))) (.splitR3 (t6_45) (.splitR4 (t6_46) (.splitR2 (t6_47) (t6_48))))))) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_49) (.splitT4 (t6_50) (t6_51))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_52) (.splitR2 (t6_53) (t6_54))) (.splitT3 (t6_55) (t6_56))) (.splitT2 (.splitT3 (t6_57) (.splitR2 (.splitT3 (.splitT2 (t6_58) (t6_59)) (.splitT4 (t6_60) (t6_61))) (t6_62))) (.splitT3 (t6_63) (.splitR2 (.splitT3 (.splitT2 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67))) (t6_68))))) (.splitR4 (.splitT4 (t6_69) (.splitR4 (t6_70) (t6_71))) (.splitT4 (.splitR4 (t6_72) (.splitT3 (t6_73) (t6_74))) (t6_75)))) (.splitR4 (.splitT4 (.splitT2 (.splitR4 (t6_76) (.splitT3 (t6_77) (t6_78))) (t6_79)) (.splitR4 (.splitT3 (t6_80) (.splitT4 (t6_81) (t6_82))) (.splitT3 (.splitT4 (t6_83) (.splitR3 (t6_84) (t6_85))) (.splitT2 (t6_86) (t6_87))))) (.splitT2 (.splitR2 (t6_88) (.splitT4 (.splitT2 (.splitT3 (t6_89) (t6_90)) (.splitT3 (t6_91) (t6_92))) (.splitT2 (.splitT3 (t6_93) (t6_94)) (.splitT3 (t6_95) (t6_96))))) (.splitT4 (.splitR4 (t6_97) (.splitT3 (t6_98) (t6_99))) (.splitR4 (t6_100) (.splitT3 (t6_101) (t6_102))))))))))

theorem s2_cert_2465 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,1048576,131072,262144⟩ s2_tree_2465 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT4 (combine6_splitR3 (c6_3) (c6_4)) (combine6_splitR3 (c6_5) (combine6_splitR4 (c6_6) (c6_7)))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_8) (combine6_splitR4 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT3 (combine6_splitT2 (c6_11) (c6_12)) (c6_13))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_14) (combine6_splitR4 (combine6_splitT4 (c6_15) (combine6_splitR4 (c6_16) (c6_17))) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitR4 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24))))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitR2 (c6_26) (c6_27)) (combine6_splitR2 (c6_28) (combine6_splitR4 (c6_29) (c6_30))))) (combine6_splitT2 (c6_31) (c6_32))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_33) (combine6_splitT3 (c6_34) (c6_35))) (c6_36)) (c6_37)) (c6_38)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)) (combine6_splitR4 (c6_42) (combine6_splitR2 (c6_43) (c6_44)))) (combine6_splitR3 (c6_45) (combine6_splitR4 (c6_46) (combine6_splitR2 (c6_47) (c6_48))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (c6_49) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_52) (combine6_splitR2 (c6_53) (c6_54))) (combine6_splitT3 (c6_55) (c6_56))) (combine6_splitT2 (combine6_splitT3 (c6_57) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitT4 (c6_60) (c6_61))) (c6_62))) (combine6_splitT3 (c6_63) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))) (c6_68))))) (combine6_splitR4 (combine6_splitT4 (c6_69) (combine6_splitR4 (c6_70) (c6_71))) (combine6_splitT4 (combine6_splitR4 (c6_72) (combine6_splitT3 (c6_73) (c6_74))) (c6_75)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_76) (combine6_splitT3 (c6_77) (c6_78))) (c6_79)) (combine6_splitR4 (combine6_splitT3 (c6_80) (combine6_splitT4 (c6_81) (c6_82))) (combine6_splitT3 (combine6_splitT4 (c6_83) (combine6_splitR3 (c6_84) (c6_85))) (combine6_splitT2 (c6_86) (c6_87))))) (combine6_splitT2 (combine6_splitR2 (c6_88) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_89) (c6_90)) (combine6_splitT3 (c6_91) (c6_92))) (combine6_splitT2 (combine6_splitT3 (c6_93) (c6_94)) (combine6_splitT3 (c6_95) (c6_96))))) (combine6_splitT4 (combine6_splitR4 (c6_97) (combine6_splitT3 (c6_98) (c6_99))) (combine6_splitR4 (c6_100) (combine6_splitT3 (c6_101) (c6_102))))))))))

end DualSmale
