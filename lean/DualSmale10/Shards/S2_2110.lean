import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,1048576,262144,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,1048576,393216,524288⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨15,-5⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,929300,1048576,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,929300,1048576,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,929300,1048576,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,1048576,524288,655360⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,1011875,655360,720896⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,655360,720896⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-14⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,720896,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨18,-9⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,1011875,720896,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨17,-18⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,1011875,720896,786432⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,1011875,720896,786432⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨14,-14⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,720896,786432⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (.splitR3 (t6_2_s_t_4) (.splitT2 (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,655360,786432⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,1011875,720896,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,655360,786432⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-12⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,1011875,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-13⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,655360,720896⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,720896,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,1011875,720896,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,720896,786432⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitT4 (t6_4_s_t_4) (.splitR2 (t6_4_s_t_5) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,929300,1011875,655360,786432⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitR2 (t6_4_s_c_5) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,929300,1048576,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨15,-24⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1048576,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-27⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,929300,1048576,655360,720896⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1048576,720896,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,1048576,720896,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))))) (.splitT4 (t6_5_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,929300,1048576,655360,786432⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))))) (combine6_splitT4 (t6_5_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,929300,988938,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,988938,1048576,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨6,-14⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1048576,720896,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,720896,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-26⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,720896,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1048576,720896,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,1048576,720896,786432⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,929300,1048576,655360,786432⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,929300,985661,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨3,-8⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,929300,985661,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-22⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,993525,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨11,-11⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,993525,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-11⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-9⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,786432,851968⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,786432,851968⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨-1,-1⟩ ⟨64,4⟩ ⟨20,-31⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,993525,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,993525,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,786432,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR3 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,786432,851968⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-12⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,851968,917504⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-24⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,993525,851968,884736⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-2⟩ ⟨64,7⟩ ⟨25,-30⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,993525,884736,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨14,-22⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨0,929300,993525,884736,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨-3,-3⟩ ⟨64,6⟩ ⟨23,-32⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨0,929300,993525,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-22⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,929300,993525,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-12⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,993525,851968,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (.splitT3 (.splitR2 (t6_10_s_t_1) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4))) (t6_10_s_t_5)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,1011875,851968,917504⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_1) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4))) (t6_10_s_c_5)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,970587,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨12,-23⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,970587,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨13,-22⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,970587,1011875,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,970587,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-24⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,851968,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-9⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,1011875,851968,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,851968,917504⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-9⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,1011875,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-9⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,851968,917504⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨6,-14⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨9,-11⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,1011875,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-9⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,786432,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,786432,851968⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨10,-10⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,1011875,851968,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,970587,851968,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨7,-12⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,851968,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-8⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,1011875,851968,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-9⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,851968,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT2 (.splitT3 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,851968,917504⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,1011875,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨8,-8⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,1011875,851968,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-8⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,786432,917504⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,979762,1030225,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,979762,1030225,786432,819200⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,979762,1030225,819200,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1048576,786432,851968⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨8,-14⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-30⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,786432,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-24⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,786432,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,1048576,786432,851968⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨16,-28⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,979762,1030225,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-28⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,884736,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨7,-12⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,884736,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨9,-26⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,979762,1030225,851968,884736⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-28⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,979762,1030225,884736,917504⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR4 (t6_18_s_t_4) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1048576,851968,917504⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨4,-7⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨18,-31⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1048576,884736,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-30⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1048576,884736,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1048576,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,988938,1048576,851968,884736⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨7,-14⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR2 (.skip) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,851968,917504⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-26⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,851968,884736⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1048576,884736,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-29⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1048576,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-28⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,851968,884736⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,-14⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,884736,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_21_s_t_0)) (.splitR2 (.skip) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitT4 (t6_21_s_t_3) (.splitR2 (.skip) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,851968,917504⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitT4 (t6_21_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨15,-19⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1048576,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,988938,786432,851968⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨15,-26⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,786432,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,786432,819200⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨8,-39⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,819200,851968⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT2 (t6_22_s_t_2) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,929300,1048576,786432,851968⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT2 (t6_22_s_c_2) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,979762,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨6,-12⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,979762,1030225,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,979762,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-22⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,979762,1030225,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,988938,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨7,-12⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-25⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,851968,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,929300,1048576,851968,917504⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,8⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨15,-15⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1048576,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,786432,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨128,-15⟩ ⟨46,-88⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,786432,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-24⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,786432,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨11,-20⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,786432,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitT2 (t6_24_s_t_2) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,929300,1048576,786432,851968⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT2 (t6_24_s_c_2) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,851968,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-24⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨128,-7⟩ ⟨29,-49⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,-10⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,851968,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨9,-18⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1030225,851968,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitT3 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1048576,851968,917504⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,7⟩ ⟨18,-30⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,851968,884736⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨-1,-1⟩ ⟨64,8⟩ ⟨20,-33⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,884736,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,15⟩ ⟨34,-60⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,851968,884736⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-27⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨7,-21⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,851968,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-12⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,851968,884736⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨13,-23⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,884736,917504⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT4 (t6_26_s_t_3) (.splitR2 (.skip) (t6_26_s_t_4)))) (.splitT3 (t6_26_s_t_5) (.splitT4 (t6_26_s_t_6) (.splitR2 (.skip) (t6_26_s_t_7)))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,1048576,851968,917504⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT4 (t6_26_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_4)))) (combine6_splitT3 (t6_26_s_c_5) (combine6_splitT4 (t6_26_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_7)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1048576,786432,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-7⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,1048576,786432,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨4,-8⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1048576,851968,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,988938,851968,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1048576,851968,884736⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨32,-55⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1048576,884736,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨6,-13⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨0,988938,1048576,851968,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,851968,917504⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (.splitT2 (.splitT3 (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6)) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,929300,1048576,786432,917504⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6)) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-12⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,929300,985661,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-12⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,929300,985661,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨7,-12⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,929300,985661,983040,1015808⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,929300,957480,1015808,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨14,-25⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,957480,985661,1015808,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-13⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,929300,985661,983040,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitT4 (t6_28_s_t_2) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_2) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-22⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨0,929300,993525,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨0,929300,961412,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨12,-25⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨0,961412,993525,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-23⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨0,929300,993525,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-24⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨0,929300,993525,917504,950272⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,993525,917504,950272⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨7,-12⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨0,929300,993525,950272,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨0,929300,961412,950272,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-24⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨0,961412,993525,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,961412,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-26⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,961412,993525,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,993525,950272,983040⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-22⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,929300,993525,917504,950272⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,929300,961412,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-34⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,961412,993525,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,-14⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,929300,993525,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,929300,993525,917504,983040⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,24⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,961412,917504,950272⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-25⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,961412,993525,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,961412,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨14,-25⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,961412,993525,917504,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,993525,917504,950272⟩ t6_32 = true := combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨13,-22⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,294912,303104⟩ ⟨0,929300,993525,950272,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,294912,303104⟩ ⟨0,929300,961412,950272,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-34⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,294912,303104⟩ ⟨0,961412,993525,950272,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,961412,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-25⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,961412,993525,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,993525,950272,983040⟩ t6_33 = true := combine6_splitR2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-12⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,929300,993525,917504,983040⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-36⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,961412,983040,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-27⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,961412,977468,983040,999424⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-3,-64⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,977468,993525,983040,999424⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-42⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,977468,993525,983040,999424⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,961412,993525,983040,999424⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-26⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,294912,303104⟩ ⟨0,961412,993525,999424,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨7,-12⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,294912,303104⟩ ⟨0,961412,993525,999424,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨1,-53⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,961412,977468,999424,1015808⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨6,-64⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,977468,993525,999424,1015808⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,-25⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,303104,311296⟩ ⟨0,961412,993525,999424,1015808⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨7,-12⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,303104,311296⟩ ⟨0,961412,993525,999424,1015808⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,0⟩ ⟨64,-19⟩ ⟨9,-47⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,303104,311296⟩ ⟨0,961412,993525,999424,1015808⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,303104,311296⟩ ⟨0,961412,993525,999424,1015808⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,961412,993525,999424,1015808⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-53⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,961412,977468,1015808,1032192⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-29⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,961412,977468,1032192,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-64⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,977468,993525,1015808,1032192⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨31,-56⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,977468,985496,1015808,1032192⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-8⟩ ⟨0,-32⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,985496,993525,1015808,1032192⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-64⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,977468,993525,1032192,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-14⟩ ⟨-3,-64⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,977468,993525,1032192,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨-9,-64⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,977468,993525,1032192,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitR2 (t6_38_s_t_2) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitR2 (t6_38_s_t_5) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,961412,993525,1015808,1048576⟩ t6_38 = true := combine6_splitR4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_2) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitR2 (t6_38_s_c_5) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,929300,961412,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-21⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,303104⟩ ⟨0,961412,993525,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,929300,961412,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨6,-21⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,303104,311296⟩ ⟨0,961412,993525,983040,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,993525,983040,1048576⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,970587,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨16,-27⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-12⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-24⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-25⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,970587,917504,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-25⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,970587,1011875,917504,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitR2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,917504,983040⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,970587,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨12,-29⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,917504,950272⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-27⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-26⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨16,-1⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,970587,917504,983040⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-26⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,970587,1011875,917504,983040⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (.splitR3 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,917504,983040⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,970587,983040,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨14,-25⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨32,-55⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-28⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨5,-24⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,970587,983040,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-25⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4))) (t6_42_s_t_5))) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4))) (t6_42_s_c_5))) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-9⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,311296,327680⟩ ⟨0,929300,985661,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨10,-10⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,311296,327680⟩ ⟨0,929300,985661,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨13,-25⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,993525,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,-13⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,993525,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-12⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,993525,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_44 = true := combine6_splitT4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨8,-23⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-12⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,5⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨0,929300,970587,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-16⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨7,-22⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨9,-18⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-9⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,929300,985661,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨5,-15⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,294912,311296⟩ ⟨0,929300,985661,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-12⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,993525,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-11⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,993525,917504,983040⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,961412,983040,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨7,-21⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,961412,993525,983040,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-12⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,993525,983040,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,970587,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1002700,917504,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,-28⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1002700,950272,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨12,-24⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,917504,950272⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨18,-31⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,950272,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-25⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,917504,950272⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,-12⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,950272,983040⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨9,-18⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,1011875,917504,983040⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)))) (t6_48_s_t_7)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,917504,983040⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)))) (t6_48_s_c_7)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,970587,917504,983040⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-32⟩ ⟨-5,-64⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,917504,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-9⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,1011875,917504,983040⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)))) (t6_49_s_t_4)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,917504,983040⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)))) (t6_49_s_c_4)
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,970587,983040,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-23⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1002700,983040,1015808⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1002700,1015808,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-28⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,983040,1015808⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨12,-28⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,1015808,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨14,-25⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,983040,1015808⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-32⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,970587,1011875,1015808,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,970587,983040,1048576⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-5,0⟩ ⟨128,-37⟩ ⟨9,-73⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨7,-12⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨64,-26⟩ ⟨5,-43⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,929300,970587,983040,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,17⟩ ⟨16,-27⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1002700,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨13,-22⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1002700,1015808,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-23⟩ ⟨4,-45⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-1⟩ ⟨64,-8⟩ ⟨8,-38⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨0,970587,1011875,983040,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-5,-9⟩ ⟨0,0⟩ ⟨128,4⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,983040,1015808⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-22⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨0,970587,1011875,1015808,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨4,-18⟩ 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3)) (.splitR3 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))))) (t6_52_s_t_7)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3)) (combine6_splitR3 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))))) (t6_52_s_c_7)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨8,-16⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-12⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,993525,917504,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-9⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,929300,993525,983040,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-8⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,917504,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-9⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-9⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitR3 (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT4 (t6_53_s_t_3) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT4 (t6_53_s_c_3) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54 : Polar6DTree := .leaf2Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,917504,983040⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-29⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨0,979762,1030225,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨10,-29⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨0,979762,1030225,917504,950272⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨14,-27⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨0,979762,1030225,950272,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨33,-57⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨0,979762,1030225,950272,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-28⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,917504,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨23,-53⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,917504,950272⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨28,-62⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,950272,983040⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (t6_55_s_t_0) (.splitT4 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)))) (.splitR2 (t6_55_s_t_5) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,979762,1030225,917504,983040⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)))) (combine6_splitR2 (t6_55_s_c_5) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-26⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨29,-57⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,917504,950272⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,950272,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨14,-24⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨0,979762,1030225,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨12,-30⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨0,979762,1030225,950272,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-30⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,950272,983040⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT3 (.splitR2 (t6_56_s_t_3) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1030225,917504,983040⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_3) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))) (t6_56_s_c_6)))
private def t6_57 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,917504,983040⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1018757,917504,950272⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,1018757,1033666,917504,933888⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,1033666,1048576,917504,933888⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨26,-44⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,1018757,1033666,933888,950272⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨17,-55⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,1033666,1048576,933888,950272⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,917504,950272⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1018757,950272,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨25,-43⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,1018757,1048576,950272,966656⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,-44⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,1018757,1048576,966656,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-31⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1048576,950272,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,988938,1018757,950272,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,1018757,1048576,950272,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_59_s_t_3) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,950272,983040⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1018757,917504,950272⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨47,-82⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,1018757,1048576,917504,950272⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1048576,917504,950272⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-27⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,988938,1048576,917504,950272⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,917504,950272⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-29⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1048576,950272,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1018757,950272,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-37⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,950272,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-29⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1048576,950272,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,988938,1018757,950272,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,-37⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,1018757,1048576,950272,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_61_s_t_3) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,950272,983040⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62 : Polar6DTree := .leaf2Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,983040,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨31,-54⟩ 6
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1004993,983040,1015808⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨0,1004993,1030225,983040,999424⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨11,-39⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨0,1004993,1030225,983040,999424⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨0,1004993,1030225,999424,1015808⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-1,-53⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨0,1004993,1030225,999424,1015808⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,983040,1015808⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-31⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨0,979762,1030225,1015808,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-33⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1021050,1030225,294912,299008⟩ ⟨0,979762,1030225,1015808,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-26⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1021050,1030225,299008,303104⟩ ⟨0,979762,1030225,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨22,-39⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1021050,1030225,294912,299008⟩ ⟨0,979762,1030225,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-34⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1021050,1030225,299008,303104⟩ ⟨0,979762,1030225,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT2 (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT3 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,1015808,1048576⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT3 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨12,-27⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨14,-25⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨0,979762,1030225,983040,1015808⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-29⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨0,979762,1030225,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-28⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨0,979762,1030225,983040,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-31⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1004993,1015808,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨0,1004993,1030225,1015808,1032192⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-53⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨0,1004993,1030225,1015808,1032192⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨0,1004993,1030225,1032192,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-57⟩ 4
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨0,1004993,1030225,1032192,1048576⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitT4 (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR3 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR3 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,929300,979762,983040,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,-12⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨0,979762,1017118,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-24⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨0,979762,1017118,1015808,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-25⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨0,979762,1030225,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨12,-29⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨0,979762,1030225,983040,1015808⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-18⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1004993,1015808,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨0,1004993,1030225,1015808,1032192⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨14,-31⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨0,1004993,1030225,1015808,1032192⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,1004993,1017609,1032192,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,1017609,1030225,1032192,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (.splitT4 (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,929300,979762,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨16,-28⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨5,-26⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-29⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,983040,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨6,-29⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨22,-39⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-36⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,1018757,1048576,1015808,1032192⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-51⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,1015808,1032192⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,1018757,1048576,1032192,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,1032192,1048576⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_73_s_t_3) (.splitT4 (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7)))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7)))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨9,-29⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨8,-25⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-12⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-34⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-49⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_74_s_t_4) (.splitR3 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_4) (combine6_splitR3 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨9,-81⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-52⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_75_s_t_4) (.splitR3 (t6_75_s_t_5) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_4) (combine6_splitR3 (t6_75_s_c_5) (t6_75_s_c_6))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨8,-53⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,1018757,1048576,983040,999424⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-53⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,1018757,1048576,999424,1015808⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-21⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1030225,1039400,303104,307200⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨4,-14⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1030225,1039400,307200,311296⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)) (t6_76_s_t_5)) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)) (t6_76_s_c_5)) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,979762,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-16⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,979762,1030225,917504,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,979762,917504,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-15⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,979762,1030225,917504,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1048576,917504,983040⟩ t6_77 = true := combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,988938,917504,983040⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨4,-15⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,988938,1048576,917504,950272⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,988938,1018757,917504,950272⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨33,-40⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,1018757,1048576,917504,950272⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨20,-26⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1048576,950272,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)))) (.splitR2 (.skip) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1048576,917504,983040⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨12,-30⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨0,988938,1048576,917504,950272⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-31⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,988938,1048576,917504,950272⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-43⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨0,988938,1039400,950272,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-43⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨0,988938,1039400,950272,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,988938,1018757,950272,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-46⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,1018757,1048576,950272,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨0,988938,1048576,917504,983040⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨21,-34⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,988938,1048576,917504,950272⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,988938,1048576,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,-13⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1048576,950272,983040⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨12,-29⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨0,988938,1048576,917504,950272⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨20,-32⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,988938,1048576,917504,950272⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,-1⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨0,988938,1048576,950272,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,-2⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,988938,1048576,950272,983040⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitR2 (.skip) (t6_81_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,917504,983040⟩ t6_81 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨0,929300,979762,983040,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨2,-16⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨0,929300,979762,983040,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,-2⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-15⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_82 = true := combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨0,929300,979762,983040,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-15⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨0,929300,979762,983040,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-15⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,988938,983040,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨14,-14⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,988938,1014169,1015808,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-53⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,1014169,1039400,1015808,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,988938,1014169,1015808,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-53⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,1014169,1039400,1015808,1048576⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,-13⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6))) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6))) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨1,-4⟩ ⟨128,11⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨1,-2⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-14⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_86 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,319488,323584⟩ ⟨0,988938,1014169,1015808,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,319488,323584⟩ ⟨0,1014169,1039400,1015808,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,-5⟩ ⟨128,7⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1030225,1039400,323584,327680⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨0,-3⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-53⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-51⟩ 4
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (t6_87_s_t_3)) (.splitT2 (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_87 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (t6_87_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-3⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-51⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_88_s_t_3) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-12⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨8,-13⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1))) (.splitR2 (.skip) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,917504,983040⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨28,-49⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,917504,950272⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,-12⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,917504,950272⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,950272,983040⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-28⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨0,979762,1030225,950272,983040⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-27⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨0,979762,1030225,950272,983040⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨9,-23⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,950272,983040⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT3 (.splitR2 (t6_90_s_t_3) (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5))) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1030225,917504,983040⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_90_s_c_3) (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5))) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,917504,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-7,0⟩ ⟨128,-43⟩ ⟨7,-85⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,917504,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨6,-22⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,917504,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1030225,917504,983040⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,917504,983040⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-29⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1048576,917504,950272⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-34⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1048576,917504,950272⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1048576,950272,983040⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1018757,950272,983040⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,950272,983040⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_93_s_t_2) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,917504,983040⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_93_s_c_2) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨16,-28⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1048576,917504,950272⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨-1,-1⟩ ⟨64,9⟩ ⟨19,-32⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,988938,1048576,917504,950272⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1048576,950272,983040⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-25⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,988938,1048576,950272,983040⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,917504,983040⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-36⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1048576,917504,950272⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-32⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1048576,917504,950272⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1018757,950272,983040⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-32⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,1018757,1048576,950272,983040⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨-2,0⟩ ⟨64,-26⟩ ⟨5,-40⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,917504,983040⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,988938,1048576,917504,983040⟩ t6_95 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,983040,1048576⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-22⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,979762,983040,1048576⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-23⟩ ⟨4,-41⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨6,13⟩ ⟨32,3⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,983040,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-24⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,979762,1030225,1015808,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-22⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,303104,311296⟩ ⟨0,979762,1017118,983040,1015808⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-35⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,303104,311296⟩ ⟨0,979762,1017118,1015808,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨-3,0⟩ ⟨64,-8⟩ ⟨11,-40⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT3 (.splitR2 (t6_97_s_t_1) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitR2 (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_97_s_c_1) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)) (t6_97_s_c_6)))
private def t6_98 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,929300,988938,983040,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-30⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-38⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,0⟩ ⟨64,-19⟩ ⟨5,-40⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 4
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_99_s_t_4) (.splitR4 (t6_99_s_t_5) (t6_99_s_t_6))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_99_s_c_4) (combine6_splitR4 (t6_99_s_c_5) (t6_99_s_c_6))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨64,-19⟩ ⟨6,-48⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨14,-27⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-31⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_100_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_100_s_t_1) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3))))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_1) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-22⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-36⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1039400,983040,1015808⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,-33⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,294912,299008⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,299008,303104⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-35⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨14,-31⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1)) (t6_102_s_t_2)) (.splitR4 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_102 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1)) (t6_102_s_c_2)) (combine6_splitR4 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-23⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-32⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨64,-25⟩ ⟨5,-46⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2)))) (.splitR2 (.skip) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨8,-16⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1030225,917504,983040⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1030225,917504,983040⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,988938,917504,983040⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨3,-6⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,917504,983040⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,929300,1048576,917504,983040⟩ t6_104 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨0,929300,979762,983040,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨2,-15⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-55⟩ ⟨2,-18⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨1,-8⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (t6_105_s_t_3)
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_105 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (t6_105_s_c_3)
private def t6_106 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,929300,988938,983040,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-23⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨9,-25⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,988938,1039400,1015808,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨8,-8⟩ 3
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,-9⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_107_s_t_3) (t6_107_s_t_4)) (t6_107_s_t_5)))) (t6_107_s_t_6)
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_107 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_107_s_c_3) (t6_107_s_c_4)) (t6_107_s_c_5)))) (t6_107_s_c_6)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨9,-27⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,1018757,1048576,983040,999424⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,1018757,1033666,999424,1015808⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-51⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,1033666,1048576,999424,1015808⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,1018757,1048576,1015808,1032192⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-8,-5⟩ ⟨0,0⟩ ⟨128,-33⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,1018757,1048576,1032192,1048576⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_108_s_t_4) (.splitT4 (t6_108_s_t_5) (t6_108_s_t_6))))) (t6_108_s_t_7)
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_108 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_108_s_c_4) (combine6_splitT4 (t6_108_s_c_5) (t6_108_s_c_6))))) (t6_108_s_c_7)

def s2_tree_2110 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR3 (.splitT2 (.splitT3 (t6_2) (t6_3)) (t6_4)) (.splitT2 (t6_5) (t6_6)))) (.splitT4 (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT3 (.splitR2 (t6_9) (.splitR3 (t6_10) (t6_11))) (t6_12))) (.splitT3 (.splitT4 (t6_13) (t6_14)) (t6_15))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_16) (t6_17))) (.splitR2 (.skip) (.splitR3 (t6_18) (.splitR4 (t6_19) (.splitT2 (t6_20) (t6_21)))))) (.splitT4 (t6_22) (t6_23))) (.splitT3 (.splitT4 (t6_24) (.splitR2 (.skip) (.splitR3 (t6_25) (t6_26)))) (t6_27)))) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_28) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_29) (t6_30)) (t6_31)) (.splitT3 (.splitT4 (t6_32) (t6_33)) (t6_34))) (.splitT2 (.splitR4 (t6_35) (.splitT4 (.splitT4 (t6_36) (t6_37)) (t6_38))) (t6_39))) (.splitT4 (.splitT2 (t6_40) (t6_41)) (t6_42)))) (.splitR2 (t6_43) (.splitR3 (t6_44) (t6_45)))) (.splitT3 (.splitR2 (t6_46) (.splitR3 (t6_47) (.splitT4 (.splitT2 (t6_48) (t6_49)) (.splitT2 (.splitT3 (t6_50) (t6_51)) (t6_52))))) (t6_53))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_54) (t6_55)) (t6_56)) (.splitR4 (t6_57) (.splitT2 (.splitT4 (t6_58) (t6_59)) (.splitT4 (t6_60) (t6_61)))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_62) (.splitT3 (.splitR2 (t6_63) (.splitT4 (t6_64) (t6_65))) (.splitR2 (t6_66) (t6_67)))) (.splitT3 (.splitR4 (t6_68) (.splitR2 (t6_69) (t6_70))) (t6_71))) (.splitR4 (t6_72) (.splitT2 (.splitT3 (t6_73) (t6_74)) (.splitT3 (t6_75) (t6_76))))))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_77) (.splitR4 (t6_78) (.splitT2 (.splitT3 (t6_79) (t6_80)) (t6_81))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_82) (t6_83)) (.splitR4 (t6_84) (.splitT2 (.splitT3 (t6_85) (.splitT4 (t6_86) (t6_87))) (.splitT3 (t6_88) (t6_89)))))))) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_90) (t6_91)) (.splitR4 (t6_92) (.splitT2 (.splitT3 (t6_93) (t6_94)) (t6_95))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_96) (t6_97)) (.splitR4 (t6_98) (.splitT2 (.splitT3 (t6_99) (t6_100)) (.splitT3 (.splitT4 (t6_101) (t6_102)) (t6_103))))))) (.splitT4 (t6_104) (.splitR2 (.skip) (.splitR3 (t6_105) (.splitR4 (t6_106) (.splitT2 (t6_107) (t6_108)))))))))))

theorem s2_cert_2110 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,1048576,0,1048576⟩ s2_tree_2110 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_2) (c6_3)) (c6_4)) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitR3 (c6_10) (c6_11))) (c6_12))) (combine6_splitT3 (combine6_splitT4 (c6_13) (c6_14)) (c6_15))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_16) (c6_17))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))))) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT3 (combine6_splitT4 (c6_24) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_25) (c6_26)))) (c6_27)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_28) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (c6_34))) (combine6_splitT2 (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (c6_38))) (c6_39))) (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)))) (combine6_splitR2 (c6_43) (combine6_splitR3 (c6_44) (c6_45)))) (combine6_splitT3 (combine6_splitR2 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (combine6_splitT3 (c6_50) (c6_51)) (c6_52))))) (c6_53))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_54) (c6_55)) (c6_56)) (combine6_splitR4 (c6_57) (combine6_splitT2 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitT4 (c6_60) (c6_61)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_62) (combine6_splitT3 (combine6_splitR2 (c6_63) (combine6_splitT4 (c6_64) (c6_65))) (combine6_splitR2 (c6_66) (c6_67)))) (combine6_splitT3 (combine6_splitR4 (c6_68) (combine6_splitR2 (c6_69) (c6_70))) (c6_71))) (combine6_splitR4 (c6_72) (combine6_splitT2 (combine6_splitT3 (c6_73) (c6_74)) (combine6_splitT3 (c6_75) (c6_76))))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_77) (combine6_splitR4 (c6_78) (combine6_splitT2 (combine6_splitT3 (c6_79) (c6_80)) (c6_81))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_82) (c6_83)) (combine6_splitR4 (c6_84) (combine6_splitT2 (combine6_splitT3 (c6_85) (combine6_splitT4 (c6_86) (c6_87))) (combine6_splitT3 (c6_88) (c6_89)))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_90) (c6_91)) (combine6_splitR4 (c6_92) (combine6_splitT2 (combine6_splitT3 (c6_93) (c6_94)) (c6_95))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_96) (c6_97)) (combine6_splitR4 (c6_98) (combine6_splitT2 (combine6_splitT3 (c6_99) (c6_100)) (combine6_splitT3 (combine6_splitT4 (c6_101) (c6_102)) (c6_103))))))) (combine6_splitT4 (c6_104) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_105) (combine6_splitR4 (c6_106) (combine6_splitT2 (c6_107) (c6_108)))))))))))

end DualSmale
