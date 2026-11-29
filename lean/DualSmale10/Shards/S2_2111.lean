import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨2,-5⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,0,16384⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨2,-5⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,16384,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,0,32768⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,27⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,957480,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-26⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,957480,985661,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,957480,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-23⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,957480,985661,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,27⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,957480,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-26⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,957480,985661,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,957480,16384,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-26⟩ 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,957480,985661,16384,32768⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,0,32768⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-9⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-24⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,970587,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,970587,991231,0,8192⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨3,-53⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,970587,991231,0,8192⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,970587,991231,0,8192⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-64⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,970587,991231,0,8192⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,970587,980909,0,8192⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,980909,991231,0,8192⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,970587,991231,0,8192⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-63⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,970587,991231,0,8192⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,970587,991231,0,8192⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-27⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,970587,991231,0,8192⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,970587,991231,8192,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-57⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,970587,991231,8192,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,970587,991231,8192,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,970587,991231,8192,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,970587,980909,8192,16384⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,980909,991231,8192,16384⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,970587,980909,8192,16384⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-27⟩ ⟨-11,-64⟩ 4
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,980909,991231,8192,16384⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,970587,991231,8192,16384⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-57⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,970587,991231,8192,16384⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-57⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,970587,991231,0,16384⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-6⟩ ⟨0,-32⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1001553,0,8192⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-45⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,1001553,1011875,0,8192⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-13⟩ ⟨0,-64⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1001553,8192,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨14,-45⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,1001553,1011875,8192,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,0,16384⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-12⟩ ⟨0,-64⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,991231,1011875,0,8192⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1001553,0,8192⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-9⟩ ⟨-3,-32⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,1001553,1011875,0,8192⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-15⟩ ⟨4,-64⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,991231,1011875,8192,16384⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1001553,8192,16384⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-16⟩ ⟨0,-64⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,1001553,1011875,8192,16384⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,0,16384⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,970587,991231,16384,32768⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,-26⟩ ⟨0,-128⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1001553,16384,24576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨13,-46⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,1001553,1011875,16384,24576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,44⟩ ⟨64,-6⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,1001553,1011875,16384,24576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,16384,24576⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-14⟩ ⟨0,-64⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,991231,1011875,24576,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,991231,1011875,24576,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,991231,1011875,24576,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1001553,24576,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-10⟩ ⟨7,-64⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,1001553,1011875,24576,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-64⟩ 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,24576,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,991231,1011875,24576,32768⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,991231,1011875,24576,32768⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR2 (t6_13_s_t_5) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,24576,32768⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR2 (t6_13_s_c_5) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-5⟩ ⟨5,-32⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,991231,1011875,16384,24576⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1001553,16384,24576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨1,-64⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,1001553,1011875,16384,24576⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-16⟩ ⟨-13,-64⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1001553,24576,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨12,-43⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,1001553,1011875,24576,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,16384,32768⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨4,-12⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-9⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-12⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,993525,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-12⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,993525,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,5⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨7,-22⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨9,-18⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,970587,0,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-25⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,970587,1011875,0,32768⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-23⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,27⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,957480,32768,49152⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-23⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,957480,985661,32768,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨64,-4⟩ ⟨5,-34⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-27⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,49152,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-26⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,32768,49152⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨9,-23⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,49152,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3)) (t6_17_s_t_4))) (.splitR2 (.skip) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,32768,65536⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3)) (t6_17_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-7,-41⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-26⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,993525,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,32768,49152⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,49152,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-58⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,32768,49152⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,49152,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-26⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,32768,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitR3 (.splitT2 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,993525,32768,65536⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-5,-41⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-26⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨13,-40⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨2,-13⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,993525,32768,65536⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,961412,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-26⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,993525,32768,65536⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-25⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-25⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-29⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨16,-55⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_22 = true := combine6_splitR2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-26⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-5,-29⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,32768,49152⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-48⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,32768,40960⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1001553,40960,49152⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-16⟩ ⟨-3,-64⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,1001553,1011875,40960,49152⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,49152,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-60⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,49152,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-46⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,49152,65536⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT4 (.splitR4 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitR3 (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitR3 (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7)))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,970587,32768,65536⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨4,-11⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨4,-11⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-53⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,32768,49152⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,991231,1011875,32768,40960⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,991231,1011875,32768,40960⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨64,4⟩ ⟨12,-64⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,40960,49152⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-53⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,49152,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-51⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,49152,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-26⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,49152,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitT4 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))) (.splitR3 (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨16,-1⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-10⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-26⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,1011875,32768,65536⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-10⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,32768,65536⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,961412,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-26⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,993525,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,961412,32768,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨0,-13⟩ ⟨128,13⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,993525,32768,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-16⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,32768,49152⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-58⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-31⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,32768,65536⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitR2 (.splitR3 (t6_29_s_t_3) (.splitT4 (t6_29_s_t_4) (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6)))) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,993525,32768,65536⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT4 (t6_29_s_c_4) (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6)))) (t6_29_s_c_7)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-21⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,993525,32768,65536⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,5⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,32768,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨2,-12⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,1011875,32768,65536⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,970587,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨3,-14⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,32768,49152⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-29⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,32768,49152⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,49152,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-61⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,49152,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,-31⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,49152⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-39⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitR3 (.splitT4 (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitT4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,1011875,32768,65536⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitT4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,970587,32768,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-25⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,970587,1011875,32768,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,32768,65536⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-13⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-10⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,32768,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-14⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,32768,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-12⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,32768,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitT2 (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,0,65536⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨19,-54⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,993525,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-21⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,993525,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-9,0⟩ ⟨128,-41⟩ ⟨0,-73⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,993525,0,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-11⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,993525,0,32768⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,993525,0,32768⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-25⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,993525,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-21⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨9,17⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,32768,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨8,-21⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,993525,32768,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,32768,65536⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-20⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,993525,32768,65536⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,970587,0,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-25⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,970587,1011875,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,970587,0,32768⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-20⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,0,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,32⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,970587,0,32768⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-19⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,0,32768⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,0,32768⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,970587,32768,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-25⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-21⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-22⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-21⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-21⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR4 (t6_38_s_t_4) (.splitR2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,32768,65536⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitR2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,970587,32768,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-24⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-24⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,32⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-22⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,32768,65536⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-9⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,0,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-11⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,993525,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-15⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,993525,32768,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-9⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-9⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨5,-19⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,32768,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-9⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,32768,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitR3 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,0,65536⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,979762,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-28⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-32⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,0,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-8,-53⟩ 9
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,16384,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-33⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,16384,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-31⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,0,16384⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-32⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,16384,32768⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (.splitR3 (.splitT4 (t6_41_s_t_2) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,1030225,0,32768⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_41_s_c_2) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,979762,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-27⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-29⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1030225,0,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-33⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,0,16384⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-31⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,16384,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitR3 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,1030225,0,32768⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,979762,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨12,-29⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨1,979762,1017118,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨12,-30⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨1,979762,1017118,16384,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-27⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1030225,0,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-28⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,0,16384⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-29⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,16384,32768⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,1030225,0,32768⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,979762,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-1,-21⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-25⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1030225,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-47⟩ ⟨0,-47⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,0,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,1030225,0,32768⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,0,32768⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨14,-35⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,294912,299008⟩ ⟨1,988938,1039400,0,16384⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨14,-35⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,299008,303104⟩ ⟨1,988938,1039400,0,16384⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨13,-37⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,294912,299008⟩ ⟨1,988938,1039400,0,16384⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-15⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,299008,303104⟩ ⟨1,988938,1039400,0,16384⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,0,16384⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-27⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,0,16384⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,0,16384⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-53⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,0,16384⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,0,16384⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1039400,0,16384⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1014169,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-27⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1014169,1039400,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,0,16384⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-53⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,0,16384⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,0,16384⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,0,16384⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT2 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,0,16384⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-33⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1018757,16384,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-61⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨10,-56⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-44⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,16384,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-61⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-58⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_48_s_t_3) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,16384,32768⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,0,32768⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-31⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1030225,1039400,294912,299008⟩ ⟨1,988938,1039400,0,16384⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-31⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1030225,1039400,299008,303104⟩ ⟨1,988938,1039400,0,16384⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1014169,0,16384⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-53⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1014169,1039400,0,16384⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,0,16384⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-51⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,0,16384⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,0,16384⟩ t6_50 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-31⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1030225,1039400,303104,307200⟩ ⟨1,988938,1039400,0,16384⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-45⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1030225,1039400,307200,311296⟩ ⟨1,988938,1039400,0,16384⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1014169,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-53⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1014169,1039400,0,16384⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,0,16384⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-51⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,0,16384⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,0,16384⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-29⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1048576,16384,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,16384,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-52⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨3,-27⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1048576,16384,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,16384,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨3,-53⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_52_s_t_3) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,16384,32768⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,979762,32768,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-25⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-2,-26⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1004993,32768,49152⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-60⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-7,-57⟩ 9
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,49152,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-53⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,49152,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-31⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,49152,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨8,-29⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,49152,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT4 (.splitR4 (t6_54_s_t_1) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR3 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,979762,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨4,-25⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-26⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-4,-25⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,1030225,32768,65536⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,979762,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-26⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨8,-27⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1030225,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-27⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,49152⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨8,-27⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1030225,49152,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,-45⟩ ⟨0,-53⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,49152,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (.splitT4 (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,1030225,32768,65536⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,979762,32768,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-21⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-25⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-1,-24⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,1030225,32768,65536⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨9,-73⟩ 9
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1048576,32768,49152⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,32768,49152⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,32768,49152⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-53⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_59_s_t_0) (.splitT2 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,32768,49152⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,294912,299008⟩ ⟨1,988938,1039400,49152,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-51⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,299008,303104⟩ ⟨1,988938,1039400,49152,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨2,-19⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1039400,49152,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨9,-73⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1048576,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨9,-70⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1048576,49152,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,49152,65536⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-32⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1014169,32768,49152⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1014169,1039400,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-32⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1039400,32768,49152⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-34⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-33⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-51⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,303104,307200⟩ ⟨1,988938,1039400,49152,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,-51⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,307200,311296⟩ ⟨1,988938,1039400,49152,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1014169,49152,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1014169,1039400,49152,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-6,-34⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-34⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-32⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1048576,32768,49152⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-30⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1048576,49152,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,49152,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-53⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_64_s_t_3) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,32768,65536⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨10,-28⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-49⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-28⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,49152,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-46⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_65_s_t_2) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,32768,65536⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_65_s_c_2) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,929300,979762,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-16⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,929300,979762,0,32768⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-15⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,0,32768⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,929300,979762,0,32768⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-13⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨1,-9⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,929300,1030225,0,32768⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (t6_66_s_t_6))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1048576,0,32768⟩ t6_66 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (t6_66_s_c_6))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨7,-14⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,0,16384⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,-15⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,16384,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-13⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,0,16384⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,-16⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,16384,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨6,-12⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR4 (t6_67_s_t_0) (.splitT3 (.splitT4 (t6_67_s_t_1) (.splitR2 (.skip) (t6_67_s_t_2))) (.splitT4 (t6_67_s_t_3) (.splitR2 (.skip) (t6_67_s_t_4))))) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,1048576,0,32768⟩ t6_67 = true := combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_2))) (combine6_splitT4 (t6_67_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_4))))) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,979762,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-4,-25⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,979762,1030225,32768,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,979762,32768,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-25⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,979762,1030225,32768,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_68 = true := combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,-15⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,32768,49152⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1014169,49152,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1014169,1039400,49152,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1014169,49152,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1014169,1039400,49152,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,-14⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1048576,49152,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨6,-11⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1048576,49152,65536⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_70_s_t_0)) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitT2 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,32768,65536⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitT2 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨7,-13⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,32768,49152⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,-13⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,32768,49152⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-7⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,49152⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-14⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2))) (.splitR2 (.skip) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨16,-24⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,32768,49152⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-22⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1018757,49152,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,49152,57344⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-61⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,49152,57344⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,57344,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-51⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,57344,65536⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨6,-10⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_72_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_72_s_t_2) (.splitT4 (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6)))))) (t6_72_s_t_7))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6)))))) (t6_72_s_c_7))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,979762,0,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-41⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨1,979762,1017118,0,16384⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-38⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨1,979762,1017118,16384,32768⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-24⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1030225,0,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-27⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,0,16384⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-25⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,16384,32768⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-19⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,0,32768⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR3 (t6_73_s_t_3) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5)))) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,0,32768⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5)))) (t6_73_s_c_6))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,979762,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨1,979762,1017118,0,16384⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨1,979762,1017118,16384,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-24⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,0,16384⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨-3,-47⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,16384,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,979762,0,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-9,0⟩ ⟨128,-26⟩ ⟨19,-84⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,0,32768⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (t6_74_s_t_0) (.splitR2 (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)))) (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,0,32768⟩ t6_74 = true := combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)))) (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6))
private def t6_75 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,0,32768⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-40⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1030225,1039400,294912,299008⟩ ⟨1,988938,1039400,0,16384⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1030225,1039400,299008,303104⟩ ⟨1,988938,1039400,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨-1,0⟩ ⟨64,-18⟩ ⟨1,-40⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1039400,0,16384⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,0,16384⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-35⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,0,16384⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-31⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1048576,16384,32768⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,16384,32768⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨7,-17⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_76_s_t_5) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,0,32768⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_76_s_c_5) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,0,16384⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,0,8192⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-49⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,0,8192⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-56⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,8192,16384⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,8192,16384⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-15⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1048576,16384,32768⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,16384,32768⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-51⟩ 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_77_s_t_0) (.splitT4 (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4))))) (.splitR2 (.skip) (.splitR3 (t6_77_s_t_5) (.splitR4 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,0,32768⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_5) (combine6_splitR4 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-4,0⟩ ⟨64,-23⟩ ⟨4,-44⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,0,16384⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-25⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1039400,16384,32768⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-4,0⟩ ⟨64,-14⟩ ⟨5,-47⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1039400,16384,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,16384,32768⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-33⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-5,0⟩ ⟨128,-37⟩ ⟨7,-73⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,0,16384⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,16384,32768⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-17⟩ ⟨9,-51⟩ 4
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_78_s_t_0)) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4))))) (.splitT4 (t6_78_s_t_5) (.splitR2 (.skip) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,0,32768⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4))))) (combine6_splitT4 (t6_78_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,-44⟩ ⟨0,-51⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1048576,32768,49152⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,32768,49152⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-12,-52⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-31⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-27⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,32768,49152⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-32⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨15,-59⟩ 7
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)))) (.splitR4 (t6_81_s_t_5) (.splitT3 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)))) (combine6_splitR4 (t6_81_s_c_5) (combine6_splitT3 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-13⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1030225,49152,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-26⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1030225,49152,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_82 = true := combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-24⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1048576,49152,65536⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,49152,65536⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,49152,65536⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-4,-53⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_83_s_t_3) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-23⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1048576,49152,65536⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,49152,65536⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨4,-28⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨-3,-47⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)))) (.splitR2 (.skip) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,979762,0,32768⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-24⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,979762,1030225,0,32768⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,-7⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1030225,0,32768⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨8,-16⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,-8⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitR4 (t6_85_s_t_3) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,0,32768⟩ t6_85 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,929300,979762,32768,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-13⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,32768,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,9⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨7,-14⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,929300,1030225,32768,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨2,-17⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1030225,32768,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-11⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-11⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (t6_86_s_t_3)) (.splitR4 (t6_86_s_t_4) (.splitT2 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_86 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (t6_86_s_c_3)) (combine6_splitR4 (t6_86_s_c_4) (combine6_splitT2 (t6_86_s_c_5) (t6_86_s_c_6))))

def s2_tree_2111 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitT2 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR3 (t6_4) (t6_5)) (.splitR3 (t6_6) (t6_7))) (t6_8)) (.splitT2 (t6_9) (t6_10))) (.splitR4 (t6_11) (.splitT2 (.splitT4 (t6_12) (t6_13)) (t6_14)))))) (.splitR2 (t6_15) (t6_16))) (.splitT3 (.splitR2 (t6_17) (.splitR3 (.splitT2 (.splitT3 (t6_18) (t6_19)) (t6_20)) (.splitT2 (.splitR4 (t6_21) (.splitT3 (t6_22) (t6_23))) (.splitT3 (.splitR4 (t6_24) (.splitR2 (t6_25) (t6_26))) (t6_27))))) (.splitR2 (t6_28) (.splitR3 (.splitT2 (t6_29) (t6_30)) (.splitT2 (.splitT3 (t6_31) (t6_32)) (t6_33)))))) (.splitT3 (.splitR2 (t6_34) (.splitR3 (.splitT4 (t6_35) (t6_36)) (.splitT4 (t6_37) (.splitT2 (t6_38) (t6_39))))) (t6_40))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_41) (t6_42)) (.splitT3 (t6_43) (t6_44))) (.splitT2 (.splitR4 (t6_45) (.splitT4 (.splitT3 (t6_46) (t6_47)) (t6_48))) (.splitR4 (t6_49) (.splitT4 (.splitT3 (t6_50) (t6_51)) (t6_52)))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_53) (t6_54)) (t6_55)) (.splitT3 (t6_56) (t6_57))) (.splitT2 (.splitR4 (t6_58) (.splitT3 (.splitT4 (t6_59) (t6_60)) (.splitT4 (t6_61) (t6_62)))) (.splitR4 (t6_63) (.splitT3 (t6_64) (t6_65))))))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_66) (t6_67))) (.splitR2 (.skip) (.splitR3 (t6_68) (.splitT2 (.splitR4 (t6_69) (.splitT3 (t6_70) (t6_71))) (t6_72)))))) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_73) (t6_74)) (.splitR4 (t6_75) (.splitT2 (.splitT3 (t6_76) (t6_77)) (t6_78))))) (.splitR2 (.skip) (.splitR4 (t6_79) (.splitT4 (.splitR3 (t6_80) (t6_81)) (.splitR3 (t6_82) (.splitT2 (t6_83) (t6_84))))))) (.splitT4 (t6_85) (t6_86))))

theorem s2_cert_2111 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,0,65536⟩ s2_tree_2111 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (c6_7))) (c6_8)) (combine6_splitT2 (c6_9) (c6_10))) (combine6_splitR4 (c6_11) (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)))))) (combine6_splitR2 (c6_15) (c6_16))) (combine6_splitT3 (combine6_splitR2 (c6_17) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_18) (c6_19)) (c6_20)) (combine6_splitT2 (combine6_splitR4 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitT3 (combine6_splitR4 (c6_24) (combine6_splitR2 (c6_25) (c6_26))) (c6_27))))) (combine6_splitR2 (c6_28) (combine6_splitR3 (combine6_splitT2 (c6_29) (c6_30)) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (c6_33)))))) (combine6_splitT3 (combine6_splitR2 (c6_34) (combine6_splitR3 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT4 (c6_37) (combine6_splitT2 (c6_38) (c6_39))))) (c6_40))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitT2 (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitT3 (c6_46) (c6_47)) (c6_48))) (combine6_splitR4 (c6_49) (combine6_splitT4 (combine6_splitT3 (c6_50) (c6_51)) (c6_52)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_53) (c6_54)) (c6_55)) (combine6_splitT3 (c6_56) (c6_57))) (combine6_splitT2 (combine6_splitR4 (c6_58) (combine6_splitT3 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (c6_62)))) (combine6_splitR4 (c6_63) (combine6_splitT3 (c6_64) (c6_65))))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_66) (c6_67))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_68) (combine6_splitT2 (combine6_splitR4 (c6_69) (combine6_splitT3 (c6_70) (c6_71))) (c6_72)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_73) (c6_74)) (combine6_splitR4 (c6_75) (combine6_splitT2 (combine6_splitT3 (c6_76) (c6_77)) (c6_78))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_79) (combine6_splitT4 (combine6_splitR3 (c6_80) (c6_81)) (combine6_splitR3 (c6_82) (combine6_splitT2 (c6_83) (c6_84))))))) (combine6_splitT4 (c6_85) (c6_86))))

end DualSmale
