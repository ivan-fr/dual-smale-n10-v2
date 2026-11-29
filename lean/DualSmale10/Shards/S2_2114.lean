import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨-3,-29⟩ ⟨128,-26⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1011875,262144,327680⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-16⟩ ⟨64,-11⟩ ⟨0,-5⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,1011875,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,970587,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,970587,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,262144,294912⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,7⟩ ⟨3,-11⟩ ⟨64,10⟩ ⟨0,-4⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,294912,327680⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,294912,327680⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (t6_2_s_t_5)) (.splitT2 (t6_2_s_t_6) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (t6_2_s_c_5)) (combine6_splitT2 (t6_2_s_c_6) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,993525,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,993525,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,46⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,970587,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,970587,1011875,294912,327680⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,294912,327680⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitR2 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)) (.splitR2 (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,262144,327680⟩ t6_3 = true := combine6_splitR3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-14⟩ ⟨64,-12⟩ ⟨0,-9⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,1011875,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,262144,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,327680,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-7⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,1011875,327680,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-16⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-14⟩ ⟨64,-11⟩ ⟨0,-6⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-14⟩ ⟨64,-10⟩ ⟨0,-7⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-18⟩ ⟨64,-18⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitT2 (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,-15⟩ ⟨0,-8⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,993525,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-3⟩ ⟨32,-9⟩ ⟨0,-3⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,993525,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,-8⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,262144,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,262144,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-5⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,262144,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (.splitR3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1011875,262144,327680⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,327680,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,1011875,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,-1⟩ ⟨32,8⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,327680,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-11⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1011875,327680,393216⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,988938,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,988938,1030225,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,988938,1030225,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1030225,294912,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1030225,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1030225,294912,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1048576,262144,327680⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-42⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,278528,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1048576,278528,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1048576,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,262144,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,294912,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_10_s_t_5)) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,262144,327680⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_5)) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,988938,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-15⟩ ⟨64,-4⟩ ⟨0,-6⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,988938,1048576,262144,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-9⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-11⟩ ⟨64,-4⟩ ⟨0,-8⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,262144,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,262144,327680⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-11⟩ ⟨64,-8⟩ ⟨0,-6⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,-19⟩ ⟨128,-22⟩ ⟨0,-13⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-8⟩ ⟨64,-8⟩ ⟨0,-4⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,1030225,360448,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-9⟩ ⟨64,-11⟩ ⟨0,-4⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,1030225,360448,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-12⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,360448,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,327680,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,327680,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,360448,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,327680,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,1048576,327680,393216⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,988938,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨-1,-7⟩ ⟨64,-16⟩ ⟨0,-5⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,988938,1048576,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨0,-8⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,327680,393216⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,988938,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨0,-24⟩ ⟨128,-21⟩ ⟨0,-12⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1030225,262144,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨0,-15⟩ ⟨128,-25⟩ ⟨0,-12⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1030225,262144,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-10⟩ ⟨64,-7⟩ ⟨0,-2⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_15_s_t_0) (.splitR3 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT4 (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,1048576,262144,327680⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,988938,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨-1,-12⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,988938,1048576,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-1,-10⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,262144,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,262144,327680⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,327680,360448⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,327680,360448⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-9⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,360448,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,360448,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,327680,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-10⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,327680,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,1048576,327680,393216⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,988938,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-7⟩ ⟨64,-14⟩ ⟨0,-3⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,988938,1048576,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-7⟩ ⟨64,-16⟩ ⟨0,-3⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,327680,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,327680,393216⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,1011875,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨1,-3⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,393216,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,458752,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-14⟩ ⟨128,-63⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,458752,524288⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-44⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,393216,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4))) (t6_19_s_t_5)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1011875,393216,524288⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4))) (t6_19_s_c_5)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,1011875,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,1011875,393216,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,458752,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-44⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,393216,524288⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)) (t6_20_s_t_4)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1011875,393216,524288⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)) (t6_20_s_c_4)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-8⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-6⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,1048576,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1048576,393216,458752⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-5⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,1048576,393216,458752⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-3⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,458752,524288⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,1048576,458752,524288⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,458752,524288⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5))) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,393216,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5))) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-3⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,393216,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-5⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,1048576,393216,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨32,-23⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,393216,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,1048576,458752,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,458752,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1))) (t6_22_s_t_2)) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,393216,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1))) (t6_22_s_c_2)) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4))

def s2_tree_2114 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT3 (.splitR3 (t6_1) (t6_2)) (.splitT2 (t6_3) (t6_4)))) (t6_5)) (.splitT4 (t6_6) (t6_7))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_8) (.splitR3 (t6_9) (t6_10)))) (t6_11)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_12) (t6_13))) (t6_14))) (.splitT4 (.splitT3 (t6_15) (t6_16)) (.splitT3 (t6_17) (t6_18))))) (.splitR3 (.splitT2 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22)))

theorem s2_cert_2114 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,262144,524288⟩ s2_tree_2114 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (c6_2)) (combine6_splitT2 (c6_3) (c6_4)))) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_8) (combine6_splitR3 (c6_9) (c6_10)))) (c6_11)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_12) (c6_13))) (c6_14))) (combine6_splitT4 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (c6_17) (c6_18))))) (combine6_splitR3 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22)))

end DualSmale
