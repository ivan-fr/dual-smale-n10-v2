import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,12⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,262144,524288⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,933887,1048576,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,933887,1048576,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,524288,655360⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,933887,1017118,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,933887,1017118,720896,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨15,-16⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,720896,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-14⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,1017118,720896,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,720896,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitR2 (t6_2_s_t_2) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,933887,1017118,655360,786432⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,933887,1017118,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,933887,1017118,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,720896,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,933887,1017118,655360,786432⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,933887,1017118,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,933887,1017118,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,933887,1017118,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,933887,1017118,655360,786432⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,933887,1048576,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,933887,1048576,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨6,-12⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,933887,1048576,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,933887,991231,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,991231,1048576,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,933887,1048576,655360,786432⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,933887,1048576,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,933887,1048576,720896,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,933887,1048576,720896,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,933887,1048576,720896,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,933887,1048576,655360,786432⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,933887,1048576,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,933887,1048576,720896,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,991231,720896,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,991231,1048576,720896,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,933887,1048576,655360,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,933887,1048576,720896,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,1048576,720896,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,1048576,720896,786432⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT4 (t6_7_s_t_4) (.splitR3 (t6_7_s_t_5) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,933887,1048576,655360,786432⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitR3 (t6_7_s_c_5) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,933887,1017118,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-12⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨16,-23⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,933887,1017118,786432,851968⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,933887,1017118,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨23,-18⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,933887,1001389,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-12⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,933887,1001389,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,975502,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,975502,1017118,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-12⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-49⟩ ⟨0,0⟩ ⟨3,-26⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,851968,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR2 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,933887,1017118,851968,917504⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,933887,1017118,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,786432,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,933887,1017118,786432,851968⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,933887,1017118,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-8⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,975502,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,11⟩ ⟨-1,-1⟩ ⟨18,-29⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,975502,1017118,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,1017118,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,851968,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT3 (.splitT2 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4)) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,933887,1017118,851968,917504⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4)) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,933887,1017118,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨6,-15⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨7,-13⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,786432,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,933887,1017118,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-9⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-8⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,933887,1017118,851968,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-8⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,933887,1017118,851968,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (.splitT3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,933887,1017118,786432,917504⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitT3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,933887,1017118,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,786432,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,933887,1017118,851968,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨8,-16⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,851968,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,933887,1017118,786432,917504⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,933887,1048576,786432,851968⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,933887,983367,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨9,-7⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,933887,1032847,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,933887,991231,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,786432,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,786432,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,991231,786432,851968⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,-24⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,786432,851968⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT3 (.splitR4 (t6_15_s_t_3) (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,933887,1048576,786432,851968⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,933887,1048576,851968,917504⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,933887,983367,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨5,-14⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,933887,983367,851968,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨14,-28⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,983367,1032847,851968,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (.splitT2 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,933887,1048576,851968,917504⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,933887,991231,851968,917504⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,851968,884736⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,884736,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,884736,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,884736,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,851968,884736⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,884736,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1019903,884736,917504⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨34,-38⟩ 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitT4 (t6_19_s_t_4) (.splitR3 (t6_19_s_t_5) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,851968,917504⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitT4 (t6_19_s_c_4) (combine6_splitR3 (t6_19_s_c_5) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,991231,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1019903,884736,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨14,-33⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,851968,917504⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,933887,1048576,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,933887,1032847,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,933887,1032847,786432,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨3,-6⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,933887,1048576,786432,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,786432,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR2 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,933887,1048576,786432,851968⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,933887,1048576,851968,917504⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,933887,983367,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨12,-24⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,933887,983367,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-25⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,983367,1032847,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,933887,1048576,851968,917504⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,933887,991231,851968,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,851968,884736⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,884736,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1019903,884736,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨29,-43⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-23⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,851968,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitT4 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,933887,1048576,851968,917504⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,991231,851968,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-25⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,851968,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,851968,917504⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,933887,1048576,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨8,-8⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,933887,1032847,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨5,-13⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,933887,1032847,786432,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,991231,786432,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,786432,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,991231,1048576,786432,851968⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR2 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,933887,1048576,786432,851968⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,933887,1048576,786432,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,1048576,786432,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,1048576,786432,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,933887,1048576,786432,851968⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,933887,1048576,851968,917504⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,933887,983367,851968,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,983367,1032847,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,-4⟩ ⟨0,-1⟩ ⟨30,-50⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,983367,1032847,884736,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,-26⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,983367,1032847,851968,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨2,-9⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,933887,1032847,851968,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitT2 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,1048576,851968,917504⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,933887,991231,851968,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,991231,1048576,851968,884736⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-1⟩ ⟨18,-30⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,851968,884736⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,991231,1048576,884736,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,21⟩ ⟨0,-1⟩ ⟨33,-57⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,884736,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,851968,884736⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,884736,917504⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,933887,1048576,851968,917504⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,933887,991231,851968,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,16⟩ ⟨0,-1⟩ ⟨31,-52⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,991231,1048576,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,991231,1048576,884736,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1019903,884736,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,-1⟩ ⟨33,-55⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,991231,1048576,851968,884736⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,991231,1048576,884736,917504⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,-1⟩ ⟨14,-23⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,884736,917504⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitT4 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))) (.splitT4 (t6_31_s_t_5) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,933887,1048576,851968,917504⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))) (combine6_splitT4 (t6_31_s_c_5) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,933887,1048576,851968,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,1048576,851968,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,933887,991231,851968,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,851968,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨6,-13⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,851968,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,933887,1048576,851968,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitT3 (.splitR4 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,933887,1048576,851968,917504⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,933887,1017118,917504,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,933887,967638,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,-27⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,967638,1001389,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,11⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,933887,967638,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,967638,1001389,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,933887,967638,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,967638,1001389,950272,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨9,-23⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,933887,1001389,917504,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,917504,983040⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,975502,917504,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,975502,1017118,917504,950272⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨12,-25⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,975502,1017118,950272,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,975502,1017118,917504,950272⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,975502,1017118,950272,983040⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,1017118,917504,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitT3 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)))) (t6_35_s_t_5)
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,1017118,917504,983040⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)))) (t6_35_s_c_5)
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,975502,917504,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-25⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,975502,1017118,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,975502,1017118,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,975502,1017118,917504,950272⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,975502,1017118,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨9,-18⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,917504,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitT3 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)))) (t6_36_s_t_5)
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,917504,983040⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)))) (t6_36_s_c_5)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,933887,967638,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-54⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,967638,1001389,983040,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨4,-21⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,967638,1001389,983040,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨9,-21⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,975502,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-28⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,975502,1017118,983040,1015808⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨8,-28⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,975502,1017118,1015808,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,975502,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,975502,1017118,983040,1015808⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-30⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,975502,1017118,1015808,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,975502,1017118,983040,1015808⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,975502,1017118,1015808,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,975502,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,975502,1017118,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,975502,1017118,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-26⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,933887,1017118,917504,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,1017118,917504,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨2,-11⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,917504,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-9⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-12⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-9⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitR2 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (t6_41_s_t_4) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,933887,1017118,917504,1048576⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (t6_41_s_c_4) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,933887,1017118,917504,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨9,-23⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,933887,975502,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,975502,1017118,917504,950272⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,975502,1017118,950272,983040⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,933887,1017118,917504,983040⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-40⟩ ⟨0,0⟩ ⟨4,-18⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,933887,1017118,917504,983040⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4)) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,917504,983040⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4)) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-10⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-10⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,933887,975502,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,975502,1017118,983040,1015808⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,975502,1017118,1015808,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨4,-18⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitR4 (t6_44_s_t_2) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitT2 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitT2 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,933887,1017118,917504,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-51⟩ ⟨0,0⟩ ⟨4,-20⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,917504,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-9⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-9⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT4 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,933887,1017118,917504,1048576⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,933887,983367,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-30⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,983367,1032847,950272,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,983367,1032847,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨8,-27⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,917504,950272⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,950272,983040⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (.splitT4 (t6_47_s_t_1) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,933887,1032847,917504,983040⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_1) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,933887,983367,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,983367,1032847,917504,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-28⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,983367,1032847,950272,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨9,-24⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,983367,1032847,950272,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,983367,1032847,917504,950272⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,983367,1032847,950272,983040⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitT4 (t6_48_s_t_1) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,933887,1032847,917504,983040⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_1) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,933887,991231,917504,983040⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-35⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,991231,1048576,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,991231,1048576,917504,950272⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨5,-16⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-30⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,950272,983040⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT4 (.splitR2 (t6_50_s_t_1) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,917504,983040⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_1) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,917504,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨14,-29⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,950272,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,-31⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,950272,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,917504,983040⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,991231,917504,983040⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,991231,1048576,917504,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,917504,950272⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,917504,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,-30⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,950272,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,991231,1048576,950272,983040⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,991231,1048576,950272,983040⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT4 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,917504,983040⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,991231,1048576,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,917504,950272⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨10,-29⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,950272,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,917504,983040⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,933887,983367,983040,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_56 = true := combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-34⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨15,-35⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,-34⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-28⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨13,-24⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨6,-28⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,983040,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)
private def t6_59 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,933887,983367,983040,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨12,-29⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-29⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,983367,1008107,1015808,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-11,-53⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,1008107,1032847,1015808,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-31⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,1008107,1032847,1015808,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-51⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,1008107,1032847,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-47⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,1008107,1032847,1015808,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,933887,991231,983040,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨5,-38⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-31⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-43⟩ 4
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (.splitT3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-53⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-45⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨0,991231,1040711,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-45⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨0,991231,1040711,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-49⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT3 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,991231,983040,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-5,-51⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨15,-35⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,294912,311296⟩ ⟨0,991231,1040711,1015808,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-31⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,311296,327680⟩ ⟨0,991231,1040711,1015808,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨23,-40⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨26,-61⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT4 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitT3 (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6)) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6)) (t6_67_s_c_7))))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-14⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-29⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019903,1048576,1015808,1032192⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019903,1048576,1015808,1032192⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019903,1034239,1032192,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1034239,1048576,1032192,1048576⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitT4 (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,933887,983367,917504,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨8,-23⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,917504,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨3,-26⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,983367,1032847,917504,950272⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨8,-25⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,319488,327680⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,983367,1032847,950272,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-41⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,319488,327680⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,983367,1032847,950272,983040⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,983367,1008107,950272,983040⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,-46⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,1008107,1032847,950272,983040⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT2 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (.splitT3 (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,933887,1032847,917504,983040⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,933887,983367,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-11⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,983367,1032847,917504,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,933887,1032847,917504,983040⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,933887,991231,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-12⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,917504,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,917504,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,917504,950272⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-43⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,950272,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-41⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,991231,1048576,950272,983040⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-2,-43⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,991231,1048576,950272,983040⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (.splitR3 (t6_73_s_t_2) (.splitT4 (t6_73_s_t_3) (.splitR2 (t6_73_s_t_4) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6))))))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,933887,1048576,917504,983040⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitT4 (t6_73_s_c_3) (combine6_splitR2 (t6_73_s_c_4) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6))))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,991231,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-8⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,917504,983040⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,933887,991231,983040,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨2,-16⟩ 7
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-53⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-13⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨11,-11⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR3 (t6_77_s_t_0) (.splitT4 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitR3 (t6_77_s_t_5) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_77 = true := combine6_splitT2 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitR3 (t6_77_s_c_5) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1040711,294912,311296⟩ ⟨0,991231,1040711,983040,1015808⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨5,-13⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1040711,311296,327680⟩ ⟨0,991231,1040711,983040,1015808⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨6,-13⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-13⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-13⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨8,-10⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR3 (t6_78_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)))) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78 = true := combine6_splitT2 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)))) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7))
private def t6_79 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,933887,983367,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,983367,1032847,917504,950272⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,983367,1032847,950272,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,983367,1032847,917504,950272⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,983367,1032847,950272,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,933887,1032847,917504,983040⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,933887,983367,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨0,983367,1032847,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,-1⟩ ⟨14,-24⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,983367,1032847,917504,950272⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,983367,1032847,917504,950272⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-23⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,983367,1032847,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨2,-13⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,983367,1032847,917504,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_81_s_t_1) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,933887,1032847,917504,983040⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_1) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,933887,991231,917504,983040⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,991231,1048576,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-13⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,917504,950272⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,-1⟩ ⟨31,-58⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,991231,1048576,917504,950272⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,991231,1048576,917504,950272⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,950272,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-28⟩ 9
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,991231,1048576,950272,983040⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 8
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,991231,1048576,950272,983040⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT4 (.splitR2 (t6_83_s_t_1) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR2 (t6_83_s_t_4) (.splitT3 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,917504,983040⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_1) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR2 (t6_83_s_c_4) (combine6_splitT3 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,991231,1048576,917504,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,917504,950272⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨10,-27⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,950272,983040⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,917504,983040⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,933887,991231,917504,983040⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,991231,1048576,917504,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,917504,950272⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,917504,950272⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨13,-22⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,950272,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨1,-17⟩ 8
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,991231,1048576,950272,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,991231,1048576,950272,983040⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,991231,1048576,917504,983040⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,-8⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,917504,983040⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR3 (t6_86_s_t_0) (.splitT4 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR2 (t6_86_s_t_3) (.splitT3 (t6_86_s_t_4) (t6_86_s_t_5))))) (.splitR3 (t6_86_s_t_6) (t6_86_s_t_7))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,991231,1048576,917504,983040⟩ t6_86 = true := combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR2 (t6_86_s_c_3) (combine6_splitT3 (t6_86_s_c_4) (t6_86_s_c_5))))) (combine6_splitR3 (t6_86_s_c_6) (t6_86_s_c_7))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,991231,983040,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-28⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-27⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-27⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-27⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT4 (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_88 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-27⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-25⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_89 = true := combine6_splitT3 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨11,-25⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨128,-15⟩ ⟨-5,0⟩ ⟨20,-77⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR3 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_90 = true := combine6_splitT2 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨0,991231,1040711,983040,1015808⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨0,991231,1040711,983040,1015808⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-37⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_92 = true := combine6_splitR2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,-28⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-40⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨10,-27⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-34⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨0,991231,1040711,1015808,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨0,991231,1040711,1015808,1048576⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (.splitR2 (t6_94_s_t_1) (.splitT3 (t6_94_s_t_2) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)))) (.splitR2 (.splitT3 (t6_94_s_t_5) (t6_94_s_t_6)) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT3 (t6_94_s_c_2) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)))) (combine6_splitR2 (combine6_splitT3 (t6_94_s_c_5) (t6_94_s_c_6)) (t6_94_s_c_7)))
private def t6_95 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-23⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨0,991231,1040711,983040,1015808⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨0,991231,1040711,983040,1015808⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-32⟩ 8
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3)) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_96 = true := combine6_splitR2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3)) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨0,991231,1040711,1015808,1048576⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨0,991231,1040711,1015808,1048576⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-18⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,-1⟩ ⟨23,-40⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_97 = true := combine6_splitR2 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR4 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-27⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT4 (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2)) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2)) (t6_98_s_c_3))
private def t6_99 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨2,-8⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,1048576,917504,983040⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,933887,991231,917504,983040⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-10⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,917504,983040⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,917504,983040⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,933887,1048576,917504,983040⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitT3 (.splitR4 (t6_100_s_t_1) (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3))) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,1048576,917504,983040⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_1) (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3))) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨1,-8⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,933887,1032847,983040,1048576⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨1,-8⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,933887,1032847,983040,1048576⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_101 = true := combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,933887,991231,983040,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-10⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR3 (t6_103_s_t_0) (.splitT4 (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR4 (t6_103_s_t_3) (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5))))) (.splitR3 (t6_103_s_t_6) (t6_103_s_t_7))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_103 = true := combine6_splitT2 (combine6_splitR3 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5))))) (combine6_splitR3 (t6_103_s_c_6) (t6_103_s_c_7))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,933887,991231,983040,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (.splitR3 (t6_104_s_t_1) (.splitT4 (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5)))) (t6_104_s_t_6))
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_104_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5)))) (t6_104_s_c_6))

def s2_tree_1009 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR2 (.splitT3 (.splitT2 (t6_2) (t6_3)) (t6_4)) (.splitT3 (.splitT2 (t6_5) (t6_6)) (t6_7)))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (t6_11))) (.splitT2 (t6_12) (t6_13))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_14) (t6_15)) (.splitR3 (t6_16) (.splitR2 (t6_17) (.splitT3 (.splitR4 (t6_18) (t6_19)) (t6_20))))) (.splitT4 (t6_21) (.splitR3 (t6_22) (.splitR2 (t6_23) (.splitT3 (t6_24) (t6_25)))))) (.splitT4 (.splitT2 (t6_26) (t6_27)) (.splitT2 (.splitR3 (t6_28) (.splitR2 (t6_29) (.splitT3 (t6_30) (t6_31)))) (t6_32))))) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_33) (.splitT4 (.splitR2 (t6_34) (.splitT3 (t6_35) (t6_36))) (.splitR2 (t6_37) (.splitT3 (t6_38) (.splitT2 (t6_39) (t6_40)))))) (t6_41)) (.splitT2 (.splitR3 (t6_42) (.splitT4 (t6_43) (t6_44))) (t6_45))) (.splitT3 (.splitT2 (.splitR3 (t6_46) (.splitT4 (.splitR2 (.splitT3 (t6_47) (t6_48)) (.splitT3 (.splitR4 (t6_49) (.splitT2 (t6_50) (t6_51))) (.splitR4 (t6_52) (.splitT2 (t6_53) (t6_54))))) (.splitR2 (.splitT3 (.splitR4 (t6_55) (.splitT2 (.splitT4 (t6_56) (t6_57)) (t6_58))) (.splitR4 (t6_59) (.splitT4 (t6_60) (t6_61)))) (.splitT3 (.splitR4 (t6_62) (.splitT2 (t6_63) (.splitR3 (t6_64) (t6_65)))) (.splitR4 (t6_66) (.splitT2 (t6_67) (.splitR3 (t6_68) (t6_69)))))))) (.splitR3 (t6_70) (.splitT4 (.splitR2 (.splitT3 (t6_71) (t6_72)) (.splitT3 (t6_73) (t6_74))) (.splitR4 (t6_75) (.splitR2 (t6_76) (.splitT3 (t6_77) (t6_78))))))) (.splitT2 (.splitR3 (t6_79) (.splitT4 (.splitR2 (.splitT3 (t6_80) (t6_81)) (.splitT3 (.splitR4 (t6_82) (.splitT2 (t6_83) (t6_84))) (.splitR4 (t6_85) (t6_86)))) (.splitR4 (t6_87) (.splitR2 (.splitT3 (.splitT2 (t6_88) (t6_89)) (t6_90)) (.splitT3 (.splitT2 (.splitR3 (t6_91) (.splitT4 (t6_92) (t6_93))) (t6_94)) (.splitT2 (.splitR3 (t6_95) (.splitT4 (t6_96) (t6_97))) (t6_98))))))) (.splitR3 (t6_99) (.splitT4 (t6_100) (.splitR2 (t6_101) (.splitT3 (.splitR4 (t6_102) (t6_103)) (t6_104))))))))))

theorem s2_cert_1009 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,0,1048576⟩ s2_tree_1009 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (c6_4)) (combine6_splitT3 (combine6_splitT2 (c6_5) (c6_6)) (c6_7)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_14) (c6_15)) (combine6_splitR3 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT3 (combine6_splitR4 (c6_18) (c6_19)) (c6_20))))) (combine6_splitT4 (c6_21) (combine6_splitR3 (c6_22) (combine6_splitR2 (c6_23) (combine6_splitT3 (c6_24) (c6_25)))))) (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (combine6_splitR3 (c6_28) (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))) (c6_32))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_33) (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (combine6_splitR2 (c6_37) (combine6_splitT3 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))))) (c6_41)) (combine6_splitT2 (combine6_splitR3 (c6_42) (combine6_splitT4 (c6_43) (c6_44))) (c6_45))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_46) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (combine6_splitR4 (c6_49) (combine6_splitT2 (c6_50) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitT2 (c6_53) (c6_54))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_55) (combine6_splitT2 (combine6_splitT4 (c6_56) (c6_57)) (c6_58))) (combine6_splitR4 (c6_59) (combine6_splitT4 (c6_60) (c6_61)))) (combine6_splitT3 (combine6_splitR4 (c6_62) (combine6_splitT2 (c6_63) (combine6_splitR3 (c6_64) (c6_65)))) (combine6_splitR4 (c6_66) (combine6_splitT2 (c6_67) (combine6_splitR3 (c6_68) (c6_69)))))))) (combine6_splitR3 (c6_70) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT3 (c6_73) (c6_74))) (combine6_splitR4 (c6_75) (combine6_splitR2 (c6_76) (combine6_splitT3 (c6_77) (c6_78))))))) (combine6_splitT2 (combine6_splitR3 (c6_79) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_80) (c6_81)) (combine6_splitT3 (combine6_splitR4 (c6_82) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitR4 (c6_85) (c6_86)))) (combine6_splitR4 (c6_87) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_88) (c6_89)) (c6_90)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_91) (combine6_splitT4 (c6_92) (c6_93))) (c6_94)) (combine6_splitT2 (combine6_splitR3 (c6_95) (combine6_splitT4 (c6_96) (c6_97))) (c6_98))))))) (combine6_splitR3 (c6_99) (combine6_splitT4 (c6_100) (combine6_splitR2 (c6_101) (combine6_splitT3 (combine6_splitR4 (c6_102) (c6_103)) (c6_104))))))))))

end DualSmale
