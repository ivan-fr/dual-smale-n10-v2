import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,920125,936181,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,936181,952237,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,262144,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,920125,936181,278528,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,936181,952237,278528,294912⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨58,-9⟩ ⟨0,0⟩ ⟨23,64⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,278528,294912⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR2 (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,270336,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,952237,968293,270336,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨-1,-31⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,262144,270336⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,262144,270336⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,270336,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨9,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,952237,968293,270336,278528⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,968293,262144,278528⟩ t6_1 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨7,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,278528⟩ ⟨0,976321,984350,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-33⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,278528,294912⟩ ⟨0,976321,984350,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,968293,976321,270336,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976321,984350,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,968293,984350,262144,278528⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,976321,262144,270336⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-27⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976321,984350,262144,270336⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,968293,976321,270336,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,294912,311296⟩ ⟨0,976321,984350,270336,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,294912,311296⟩ ⟨0,976321,984350,270336,278528⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,311296,327680⟩ ⟨0,976321,984350,270336,278528⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,311296,327680⟩ ⟨0,976321,984350,270336,278528⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_3_s_t_2) (.splitT3 (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6))))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,262144,278528⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6))))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,952237,954203,278528,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,952237,954203,278528,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,952237,954203,278528,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,968293,278528,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-23⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,968293,984350,278528,286720⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,968293,984350,286720,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,968293,984350,278528,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitT3 (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,952237,984350,278528,294912⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,262144,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨43,20⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,45⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,952237,984350,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨-11,50⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,952237,984350,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (.splitT2 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)))) (t6_7_s_t_5)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)))) (t6_7_s_c_5)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,936181,294912,311296⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,936181,952237,294912,311296⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,936181,294912,311296⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,936181,294912,311296⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,936181,952237,294912,311296⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨18,43⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,936181,952237,294912,311296⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,294912,311296⟩ t6_8 = true := combine6_splitR3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,-17⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,952237,311296,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,936181,311296,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,936181,952237,311296,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨19,37⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,936181,952237,311296,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,311296,327680⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,294912,311296⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,294912,311296⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,294912,311296⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,12⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,294912,311296⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,294912,311296⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-19⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,294912,311296⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨1,53⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,294912,311296⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-19⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,294912,311296⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-24⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,294912,303104⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨16,-1⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,303104,311296⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,294912,311296⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,294912,303104⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,17⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,303104,311296⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (.splitT3 (t6_11_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_11_s_t_3)) (.splitR2 (.skip) (t6_11_s_t_4)))) (.splitT3 (t6_11_s_t_5) (.splitT4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,294912,311296⟩ t6_11 = true := combine6_splitR4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)))) (combine6_splitT3 (t6_11_s_c_5) (combine6_splitT4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨6,-29⟩ ⟨0,0⟩ ⟨128,-38⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,311296,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,952237,968293,311296,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,968293,984350,311296,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨37,17⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,311296,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,311296,327680⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,18⟩ ⟨50,5⟩ ⟨0,0⟩ ⟨9,64⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,920125,947650,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨32,8⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,920125,947650,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,37⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,262144,278528⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,961412,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,961412,975175,262144,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨-2,-31⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,947650,961412,262144,270336⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨7,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,947650,961412,262144,270336⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,961412,975175,262144,270336⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨1,-35⟩ ⟨0,0⟩ ⟨64,-18⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,961412,975175,262144,270336⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,262144,270336⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-27⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,961412,270336,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,961412,975175,270336,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,294912,327680⟩ ⟨0,947650,954203,270336,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,294912,327680⟩ ⟨0,947650,954203,270336,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,947650,961412,270336,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,961412,975175,270336,278528⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,270336,278528⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_5))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,262144,278528⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-22⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,278528,294912⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,961412,278528,286720⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,961412,975175,278528,286720⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,294912,327680⟩ ⟨0,947650,954203,278528,286720⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,294912,327680⟩ ⟨0,947650,954203,278528,286720⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,947650,961412,278528,286720⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,961412,975175,278528,286720⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_18_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,278528,286720⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,961412,286720,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,961412,975175,286720,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,947650,975175,286720,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_19_s_t_1)))) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,286720,294912⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1)))) (t6_19_s_c_2)
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,278528,294912⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,294912,311296⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,975175,294912,303104⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,947650,975175,294912,303104⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,303104,311296⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,58⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,294912,311296⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,294912,311296⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,975175,294912,311296⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,311296,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,311296,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,311296,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨-2,29⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,311296,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,975175,311296,327680⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,920125,952237,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨11,53⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,984350,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,969932,977796,32768,40960⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,984350,262144,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,58⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,977796,985661,32768,40960⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,984350,262144,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,969932,977796,32768,40960⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,984350,278528,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨52,22⟩ ⟨0,0⟩ ⟨-17,64⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,977796,985661,32768,40960⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,984350,278528,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT4 (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,920125,984350,262144,294912⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,920125,952237,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,21⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨21,107⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,984350,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,21⟩ ⟨128,37⟩ ⟨0,0⟩ ⟨0,107⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,920125,984350,262144,294912⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,58⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,968293,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,262144,270336⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-3⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,262144,270336⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨54,9⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,270336,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,976321,270336,278528⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976321,984350,270336,278528⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT3 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,952237,984350,262144,278528⟩ t6_26 = true := combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT3 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,61⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,984350,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,53⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,952237,984350,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,952237,984350,278528,294912⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,59⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,920125,952237,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨41,23⟩ ⟨0,0⟩ ⟨-12,64⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,952237,984350,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨37,21⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,952237,984350,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR2 (.skip) (t6_28_s_t_2)))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,920125,952237,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,952237,984350,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,920125,984350,262144,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,47⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,920125,984350,262144,294912⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,920125,952237,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-2,45⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,952237,984350,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,30⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,920125,984350,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,47⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,920125,984350,262144,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,920125,984350,262144,294912⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,984350,262144,294912⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,952237,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,952237,984350,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-3,50⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,952237,984350,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,262144,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,984350,262144,294912⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,36⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,920125,984350,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,920125,984350,294912,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,37⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,32⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,920125,984350,294912,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,36⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4))) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_33 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4))) (t6_33_s_c_5)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,34⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,920125,984350,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,36⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,33⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,920125,984350,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,35⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨4,17⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (t6_34_s_t_4)) (t6_34_s_t_5)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,984350,294912,327680⟩ t6_34 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (t6_34_s_c_4)) (t6_34_s_c_5)

def s2_tree_2471 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3))) (t6_4))) (.splitR4 (t6_5) (.splitT2 (t6_6) (t6_7)))) (.splitR4 (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitR3 (t6_10) (t6_11)) (t6_12)))) (.splitR3 (.splitT4 (.splitT4 (.splitR4 (t6_13) (.splitR2 (.splitT4 (t6_14) (t6_15)) (t6_16))) (.splitR4 (t6_17) (.splitR2 (.splitT4 (t6_18) (t6_19)) (t6_20)))) (.splitT4 (t6_21) (t6_22))) (.splitR2 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_23) (t6_24))) (.splitR2 (.skip) (.splitR4 (t6_25) (.splitT4 (t6_26) (t6_27))))) (t6_28))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_29) (t6_30)) (t6_31)) (t6_32)) (.splitT2 (t6_33) (t6_34)))))

theorem s2_cert_2471 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,262144,327680⟩ s2_tree_2471 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))) (combine6_splitR4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitR3 (c6_10) (c6_11)) (c6_12)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitR2 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))) (combine6_splitR4 (c6_17) (combine6_splitR2 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)))) (combine6_splitT4 (c6_21) (c6_22))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_23) (c6_24))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (c6_27))))) (c6_28))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_29) (c6_30)) (c6_31)) (c6_32)) (combine6_splitT2 (c6_33) (c6_34)))))

end DualSmale
