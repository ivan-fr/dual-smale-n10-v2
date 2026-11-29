import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,952237,327680,344064⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,952237,327680,344064⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,952237,327680,344064⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,344064,360448⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,952237,327680,344064⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,952237,344064,360448⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,327680,344064⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,344064,360448⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)) (.splitR3 (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitT4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,952237,327680,360448⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)) (combine6_splitR3 (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitT4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,327680,344064⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,327680,344064⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨9,4⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,952237,968293,327680,344064⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,952237,968293,327680,344064⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,327680,344064⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,952237,968293,327680,344064⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,327680,344064⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitR4 (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,344064,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,344064,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-20⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,344064,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,344064,360448⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,984350,327680,344064⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,327680,344064⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,327680,344064⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,-24⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,327680,344064⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,327680,344064⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,984350,344064,360448⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,344064,360448⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitR3 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,327680,360448⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitR3 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,952237,360448,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,360448,376832⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,376832,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨128,39⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,376832,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-8⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,360448,376832⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,376832,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitT4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,984350,360448,393216⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,952237,360448,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨16,-20⟩ ⟨0,0⟩ ⟨128,27⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,360448,376832⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,376832,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,360448,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,984350,360448,393216⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,952237,327680,344064⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,952237,344064,360448⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,952237,327680,360448⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-11⟩ ⟨-1,-6⟩ ⟨64,-5⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,920125,936181,327680,344064⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-8⟩ ⟨0,-5⟩ ⟨64,-8⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,936181,952237,327680,344064⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨7,-13⟩ ⟨0,-3⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,920125,952237,327680,344064⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,952237,327680,344064⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,936181,344064,360448⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-7⟩ ⟨0,-5⟩ ⟨64,-2⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,936181,952237,344064,360448⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-15⟩ ⟨0,-6⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,920125,952237,344064,360448⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-8⟩ ⟨0,-5⟩ ⟨64,-5⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,920125,952237,344064,360448⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT2 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,952237,327680,360448⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,952237,984350,327680,344064⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,952237,984350,327680,344064⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,952237,984350,327680,344064⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,952237,968293,327680,344064⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨10,-19⟩ ⟨0,-10⟩ ⟨128,10⟩ 8
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,968293,984350,327680,344064⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT3 (.splitR2 (t6_9_s_t_1) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,344064,360448⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-18⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,344064,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,344064,360448⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,344064,360448⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,344064,360448⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨38,14⟩ ⟨0,0⟩ ⟨-9,64⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,327680,344064⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,344064,360448⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,344064,360448⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,344064,360448⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (t6_11_s_t_2) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitR3 (t6_11_s_t_5) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,327680,360448⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitR3 (t6_11_s_c_5) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,360448,376832⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,376832,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,360448,376832⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,360448,376832⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,376832,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,376832,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,376832,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR3 (t6_12_s_t_4) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,360448,393216⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,327680,344064⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,344064,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,327680,360448⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,984350,327680,344064⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,327680,344064⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,327680,344064⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,344064,360448⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-26⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,984350,327680,344064⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,327680,344064⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,344064,360448⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)) (.splitT4 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,327680,360448⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,360448,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,360448,376832⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,376832,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,984350,360448,393216⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,327680,344064⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,327680,344064⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨34,10⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨12,-20⟩ ⟨0,0⟩ ⟨128,4⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,344064,360448⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,344064,360448⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,344064,360448⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_16_s_t_0) (.splitR2 (.skip) (t6_16_s_t_1))) (.splitR4 (t6_16_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)))))) (.splitR3 (.skip) (.splitT2 (t6_16_s_t_5) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1016463,327680,360448⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1))) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_5) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨4,-20⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,327680,344064⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨4,-16⟩ ⟨0,0⟩ ⟨128,-27⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,327680,344064⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,344064,360448⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,344064,360448⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR3 (.skip) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,327680,360448⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,327680,344064⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨7,1⟩ ⟨0,0⟩ ⟨4,16⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,327680,344064⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨44,9⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,327680,344064⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,327680,335872⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,335872,344064⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (.splitT2 (.splitR2 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5)) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,327680,344064⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5)) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨32,-7⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,327680,344064⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨128,-13⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,327680,344064⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,344064,360448⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,344064,360448⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,344064,360448⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,344064,360448⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,344064,360448⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,327680,344064⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-24⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,327680,344064⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,327680,344064⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,344064,360448⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,344064,360448⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR3 (.skip) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,327680,360448⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,327680,344064⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨8,-11⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,327680,344064⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,327680,344064⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,327680,344064⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,344064,360448⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,344064,360448⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨128,-26⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,344064,360448⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,21⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,344064,360448⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_22_s_t_0)) (.splitR2 (.skip) (t6_22_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_22_s_t_2)) (.splitR2 (.skip) (t6_22_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (.splitR2 (.skip) (t6_22_s_t_7)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1016463,1048576,327680,360448⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_7)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,327680,344064⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨4,-5⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1032519,1048576,327680,344064⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,344064,360448⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,344064,360448⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_23_s_t_0)) (t6_23_s_t_1)) (.splitR2 (.skip) (t6_23_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_23_s_t_3)) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,327680,360448⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (t6_23_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,327680,344064⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,327680,344064⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨34,7⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,327680,344064⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,327680,335872⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,50⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,327680,335872⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,335872,344064⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨26,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,327680,335872⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,9⟩ 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,335872,344064⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨45,11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨48,7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (t6_26_s_t_3)) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)))) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (t6_26_s_c_3)) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)))) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,327680,344064⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,327680,344064⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,344064,360448⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,344064,360448⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,13⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,344064,360448⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1016463,1048576,344064,360448⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,327680,344064⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1032519,1048576,327680,344064⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,327680,344064⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1032519,1048576,327680,344064⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,344064,360448⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1032519,1048576,344064,360448⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,344064,360448⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1032519,1048576,344064,360448⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_29_s_t_2)) (.splitR2 (.skip) (t6_29_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,327680,360448⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,360448,376832⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,360448,376832⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,360448,376832⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,376832,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,376832,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,8⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,376832,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1016463,360448,393216⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,360448,376832⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-16⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,360448,376832⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,376832,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,1⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,376832,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1)))) (.splitR3 (.skip) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1016463,1048576,360448,393216⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1016463,360448,376832⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨128,18⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,376832,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,360448,376832⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1016463,1048576,376832,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,360448,376832⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,376832,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,360448,376832⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1016463,1048576,376832,393216⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_32_s_t_0) (.splitR3 (.skip) (t6_32_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_32_s_t_2)) (t6_32_s_t_3))) (.splitR4 (.splitT4 (.splitR3 (.skip) (t6_32_s_t_4)) (.splitR3 (.skip) (t6_32_s_t_5))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_32_s_t_6))) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,360448,393216⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_2)) (t6_32_s_c_3))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6))) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,360448,376832⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,376832,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨128,-24⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,360448,376832⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,1⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,376832,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,360448,376832⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,376832,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,-10⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,360448,376832⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,376832,393216⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,360448,393216⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,360448,376832⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,376832,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,360448,376832⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,376832,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,360448,376832⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1016463,376832,393216⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,360448,376832⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1016463,1048576,376832,393216⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,360448,393216⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7)))

def s2_tree_2476 : Polar6DTree :=
  .splitR4 (.splitT2 (.splitT4 (.splitR4 (t6_0) (.splitT3 (.splitT4 (.splitR3 (t6_1) (t6_2)) (t6_3)) (t6_4))) (.splitT2 (t6_5) (t6_6))) (.splitT3 (.splitT4 (.splitR4 (.splitR3 (t6_7) (t6_8)) (.splitT2 (.splitT4 (t6_9) (t6_10)) (t6_11))) (t6_12)) (.splitT4 (.splitR4 (t6_13) (t6_14)) (t6_15)))) (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_16) (t6_17)) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_18) (t6_19)) (t6_20))) (t6_21))) (.splitT2 (.splitT3 (t6_22) (t6_23)) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_24) (.splitR2 (t6_25) (t6_26)))) (t6_27))) (t6_28)) (t6_29)))) (.splitT3 (.splitT2 (.splitR4 (t6_30) (t6_31)) (t6_32)) (.splitT2 (t6_33) (t6_34))))

theorem s2_cert_2476 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,1048576,327680,393216⟩ s2_tree_2476 = true :=
  combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_1) (c6_2)) (c6_3)) (c6_4))) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_7) (c6_8)) (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))) (c6_12)) (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (c6_15)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_18) (c6_19)) (c6_20))) (c6_21))) (combine6_splitT2 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_24) (combine6_splitR2 (c6_25) (c6_26)))) (c6_27))) (c6_28)) (c6_29)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_30) (c6_31)) (c6_32)) (combine6_splitT2 (c6_33) (c6_34))))

end DualSmale
