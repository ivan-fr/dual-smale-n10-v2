import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨-1,-11⟩ ⟨-1,-11⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,327680⟩ ⟨1,933887,1001389,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,-13⟩ ⟨0,-6⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,327680⟩ ⟨1,933887,1001389,294912,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,988282,262144,278528⟩ ⟨1,933887,1017118,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,54⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨1,933887,1017118,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,988282,278528,294912⟩ ⟨1,933887,1017118,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨1,933887,1017118,262144,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-6⟩ ⟨0,-8⟩ ⟨0,-8⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,1017118,262144,294912⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨64,17⟩ ⟨2,-8⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,294912,327680⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitT3 (.splitT3 (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6)) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,262144,327680⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6)) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,-15⟩ ⟨0,-8⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-20⟩ ⟨-2,-7⟩ ⟨-2,-7⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-23⟩ ⟨-4,-8⟩ ⟨0,-8⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-9⟩ ⟨0,-6⟩ ⟨-2,-6⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT4 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,933887,1017118,262144,327680⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-19⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,327680,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨64,-13⟩ ⟨0,-9⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,360448,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-29⟩ ⟨-2,-8⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,933887,1017118,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,933887,1017118,327680,393216⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))) (t6_3_s_c_4)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,933887,1017118,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-12⟩ ⟨0,-8⟩ ⟨0,-4⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-10⟩ ⟨0,-5⟩ ⟨0,-5⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨64,15⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,933887,1017118,262144,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-21⟩ ⟨-2,-10⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,262144,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-29⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,262144,327680⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR3 (t6_4_s_t_4) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,933887,1017118,262144,327680⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,933887,1017118,327680,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,327680,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨32,10⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-29⟩ ⟨-1,-6⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,933887,1017118,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,933887,1017118,327680,393216⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)
private def t6_6 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,933887,1048576,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,983367,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,0⟩ ⟨-2,-18⟩ ⟨0,-18⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,1032847,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-10⟩ ⟨-1,-12⟩ ⟨0,-5⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,1032847,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (t6_7_s_t_3)
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,262144,294912⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (t6_7_s_c_3)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,991231,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,991231,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,262144,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1048576,262144,294912⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitT2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))) (.splitR4 (t6_8_s_t_5) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,262144,294912⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,-4⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,1032847,294912,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,1032847,294912,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,991231,294912,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,294912,311296⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,311296,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,991231,294912,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,294912,327680⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,294912,327680⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,933887,1048576,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-9⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,1032847,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,3⟩ ⟨0,-8⟩ ⟨0,-8⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,1032847,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-21⟩ ⟨-4,-21⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,2⟩ ⟨0,-8⟩ ⟨0,-8⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,1032847,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-4⟩ ⟨0,-8⟩ ⟨0,-8⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,1032847,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-13⟩ ⟨-2,-11⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,294912,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3)) (.splitR2 (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,933887,1048576,262144,327680⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6)))
private def t6_11 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,933887,1048576,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,991231,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,327680,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-10⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,1048576,327680,360448⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,1032847,360448,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-11⟩ ⟨0,-6⟩ ⟨0,-6⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,1032847,360448,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,1048576,360448,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-12⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,1048576,360448,393216⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (.splitT3 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))) (.splitR2 (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,327680,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,933887,1048576,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-9⟩ ⟨-1,-9⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,327680,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-14⟩ ⟨-1,-9⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,327680,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-7⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,360448,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨128,-4⟩ ⟨0,-4⟩ ⟨0,-14⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,360448,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,933887,1048576,327680,393216⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,933887,1048576,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-10⟩ ⟨0,-6⟩ ⟨0,-7⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,991231,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-9⟩ ⟨0,-18⟩ ⟨0,-18⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,991231,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,262144,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,262144,294912⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR4 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,262144,294912⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-10⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,294912,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,1048576,294912,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-7⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,1048576,294912,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,294912,327680⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,933887,1048576,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-1⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨-1,-8⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-12⟩ ⟨-1,-18⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,933887,1048576,262144,327680⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,933887,1048576,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨64,6⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨128,-31⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,327680,360448⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-16⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,360448,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,8⟩ ⟨128,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,360448,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,933887,1048576,327680,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-23⟩ ⟨-1,-9⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,327680,360448⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-13⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,360448,393216⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (t6_18_s_t_0) (.splitT4 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitR3 (t6_18_s_t_5) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,933887,1048576,327680,393216⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨64,15⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,393216,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-38⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,933887,1017118,458752,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-27⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,933887,1017118,393216,524288⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,933887,1017118,393216,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,933887,1017118,393216,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)) (t6_19_s_t_4)) (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,393216,524288⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)) (t6_19_s_c_4)) (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,933887,1048576,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,991231,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,991231,1048576,393216,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-17⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,991231,1048576,393216,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨128,-38⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,933887,1048576,393216,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,933887,1048576,458752,524288⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,933887,1048576,458752,524288⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)))) (t6_20_s_t_4)) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,933887,1048576,393216,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)))) (t6_20_s_c_4)) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,933887,1048576,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,991231,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,991231,1048576,393216,425984⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,991231,1048576,425984,458752⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,933887,1048576,393216,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,933887,1048576,458752,524288⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,933887,1048576,458752,524288⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)))) (t6_21_s_t_4)) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,933887,1048576,393216,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)))) (t6_21_s_c_4)) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6))

def s2_tree_1012 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (t6_4) (t6_5))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_6) (.splitT4 (.splitR2 (t6_7) (t6_8)) (t6_9))) (t6_10)) (.splitT2 (.splitR3 (t6_11) (t6_12)) (t6_13))) (.splitT4 (.splitT2 (.splitR3 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17)) (t6_18)))) (.splitR2 (t6_19) (.splitT3 (t6_20) (t6_21)))

theorem s2_cert_1012 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,262144,524288⟩ s2_tree_1012 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_6) (combine6_splitT4 (combine6_splitR2 (c6_7) (c6_8)) (c6_9))) (c6_10)) (combine6_splitT2 (combine6_splitR3 (c6_11) (c6_12)) (c6_13))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17)) (c6_18)))) (combine6_splitR2 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))

end DualSmale
