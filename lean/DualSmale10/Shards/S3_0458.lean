import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,393216,458752⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,458752,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1048576,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,262144,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1048576,327680,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,327680,393216⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_3_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))) (t6_3_s_t_4))) (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,947650,1048576,262144,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))) (t6_3_s_c_4))) (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,947650,1048576,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,393216,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,947650,1048576,393216,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (.splitR3 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,947650,1048576,393216,524288⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,947650,975175,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨5,-50⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,947650,975175,524288,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-40⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,947650,975175,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,947650,975175,655360,720896⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-2⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,947650,975175,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,938475,975175,557056,589824⟩ ⟨0,947650,975175,524288,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,25⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,655360,720896⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,720896,786432⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitT4 (.splitR3 (.skip) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,524288,786432⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,947650,975175,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,938475,975175,524288,557056⟩ ⟨0,947650,975175,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,938475,975175,524288,557056⟩ ⟨0,947650,975175,720896,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,524288,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,655360,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,720896,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,655360,720896⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,720896,786432⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitT4 (t6_6_s_t_3) (.splitR2 (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,524288,786432⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitT4 (t6_6_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,524288,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,524288,589824⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,589824,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,947650,1048576,524288,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (.splitR3 (.splitT2 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))) (t6_7_s_t_6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,947650,1048576,524288,655360⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))) (t6_7_s_c_6)
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,720896,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,993525,540672,557056⟩ ⟨0,947650,1011875,655360,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,993525,1011875,540672,557056⟩ ⟨0,947650,1011875,655360,720896⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,720896,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1048576,655360,786432⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,998113,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,998113,1048576,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,655360,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,998113,655360,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,998113,1048576,655360,720896⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,655360,720896⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,655360,720896⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,655360,720896⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-81⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,720896,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨0,947650,1048576,720896,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,947650,998113,720896,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,998113,1048576,720896,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,720896,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,720896,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (.splitT3 (.splitR3 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,720896,786432⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,655360,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,655360,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,720896,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,655360,720896⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-81⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,720896,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,720896,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT2 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1048576,655360,786432⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,720896,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,655360,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,655360,786432⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-88⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,589824,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,524288,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,589824,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,524288,589824⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,524288,589824⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,589824,655360⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (.splitT2 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT4 (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6)) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,524288,655360⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6)) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,947650,1048576,524288,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,524288,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,589824,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,524288,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,589824,655360⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR3 (.splitT2 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,947650,1048576,524288,655360⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,524288,540672⟩ ⟨0,947650,985661,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,524288,540672⟩ ⟨0,947650,985661,720896,786432⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,540672,557056⟩ ⟨0,947650,985661,655360,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,655360,786432⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-2⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,720896,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,28⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,655360,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,720896,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,720896,753664⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,753664,786432⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (.splitT2 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1048576,655360,786432⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,720896,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,998113,720896,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-7⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,998113,1048576,720896,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,720896,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,720896,786432⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-7⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,720896,786432⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitR2 (t6_18_s_t_2) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitR2 (t6_18_s_t_5) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,655360,786432⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_2) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitR2 (t6_18_s_c_5) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,655360,720896⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,998113,655360,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,998113,1048576,655360,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,655360,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,655360,720896⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,655360,720896⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (t6_19_s_t_3) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,655360,720896⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (t6_19_s_c_3) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,720896,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨0,947650,1048576,720896,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,947650,998113,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-2⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,998113,1048576,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,720896,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,720896,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-2⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,720896,786432⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR2 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,720896,786432⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR2 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,947650,1048576,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-66⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,655360,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,720896,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,720896,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-6⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,720896,753664⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,753664,786432⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,655360,786432⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,655360,720896⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,993525,557056,573440⟩ ⟨0,947650,1011875,720896,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨0,947650,1011875,720896,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,720896,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitT3 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,655360,786432⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,720896,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,720896,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,655360,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,720896,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,720896,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,655360,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨2,938475,956825,524288,540672⟩ ⟨0,947650,975175,786432,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨2,956825,975175,524288,540672⟩ ⟨0,947650,975175,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨2,956825,975175,524288,540672⟩ ⟨0,947650,975175,851968,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,938475,975175,524288,540672⟩ ⟨0,947650,975175,786432,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,938475,975175,524288,540672⟩ ⟨0,947650,975175,851968,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,938475,975175,524288,540672⟩ ⟨0,947650,975175,786432,917504⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,938475,956825,524288,540672⟩ ⟨0,947650,956825,786432,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,938475,956825,524288,540672⟩ ⟨0,947650,956825,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨128,-3⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,956825,975175,524288,540672⟩ ⟨0,947650,975175,786432,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,956825,975175,524288,540672⟩ ⟨0,947650,975175,851968,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,938475,975175,524288,540672⟩ ⟨0,947650,975175,786432,917504⟩ t6_27 = true := combine6_splitR3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,938475,975175,540672,557056⟩ ⟨0,947650,975175,786432,917504⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,947650,975175,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,947650,975175,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,947650,975175,917504,1048576⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨2,938475,975175,557056,573440⟩ ⟨0,947650,975175,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨2,938475,975175,573440,589824⟩ ⟨0,947650,975175,786432,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,938475,975175,557056,573440⟩ ⟨0,947650,975175,786432,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,938475,975175,557056,573440⟩ ⟨0,947650,975175,851968,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,938475,975175,573440,589824⟩ ⟨0,947650,975175,786432,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,938475,975175,557056,573440⟩ ⟨0,947650,975175,786432,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-81⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,938475,975175,573440,589824⟩ ⟨0,947650,975175,786432,917504⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))) (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,786432,917504⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))) (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,917504,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,917504,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,947650,975175,917504,1048576⟩ t6_31 = true := combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨128,11⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,851968,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,917504,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,983040,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,947650,975175,786432,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,985661,524288,540672⟩ ⟨0,947650,985661,786432,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,985661,540672,557056⟩ ⟨0,947650,985661,786432,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,786432,917504⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-16⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,10⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,851968,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,993525,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,993525,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,851968,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,786432,917504⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,851968,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,975175,993525,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,993525,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,851968,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,786432,917504⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,786432,819200⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,819200,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,311296,327680⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,786432,819200⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,311296,327680⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,819200,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨22,56⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,311296,327680⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,786432,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,851968,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))) (t6_36_s_t_5)
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,786432,917504⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))) (t6_36_s_c_5)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,975175,993525,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,993525,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,851968,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,917504⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨0,947650,988937,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨0,988937,1030225,786432,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,947650,998113,786432,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,998113,1048576,786432,851968⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,786432,851968⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,786432,851968⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,786432,851968⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,851968,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,851968,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,851968,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,851968,917504⟩ t6_39 = true := combine6_splitT3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,998113,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨128,-18⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,998113,1048576,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨128,-18⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,786432,851968⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨0,947650,1048576,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,947650,998113,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,998113,1048576,851968,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨11,-14⟩ ⟨0,0⟩ ⟨128,11⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,851968,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,851968,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,851968,917504⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,985661,524288,557056⟩ ⟨0,947650,985661,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,985661,524288,557056⟩ ⟨0,947650,985661,983040,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,998113,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,917504,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨12,-36⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,917504,983040⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,998113,983040,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitT4 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,786432,917504⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,993525,557056,573440⟩ ⟨0,947650,1011875,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨0,947650,1011875,786432,851968⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨128,4⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,851968,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,786432,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,993525,557056,573440⟩ ⟨0,947650,1011875,786432,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨0,947650,1011875,786432,851968⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,851968,917504⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,786432,917504⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (t6_46_s_t_3)) (.splitT3 (.splitT4 (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6)) (t6_46_s_t_7))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,786432,917504⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (t6_46_s_c_3)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6)) (t6_46_s_c_7))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,786432,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨0,947650,1048576,851968,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨0,947650,1048576,851968,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,786432,917504⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,786432,851968⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,786432,851968⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨0,947650,1048576,851968,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨0,947650,1048576,851968,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,851968,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,786432,917504⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,917504,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,917504,983040⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,917504,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨128,-28⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,917504,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitT2 (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT3 (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,998113,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,998113,1048576,917504,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-31⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,917504,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,16⟩ ⟨0,0⟩ ⟨13,128⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,998113,983040,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_50 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨128,13⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,524288,557056⟩ ⟨0,947650,985661,786432,851968⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,524288,557056⟩ ⟨0,947650,985661,851968,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,786432,917504⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,786432,851968⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-7⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,851968,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,993525,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,993525,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,851968,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,786432,917504⟩ t6_52 = true := combine6_splitT3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,993525,524288,532480⟩ ⟨0,947650,993525,786432,819200⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,993525,524288,532480⟩ ⟨0,947650,993525,819200,851968⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,993525,532480,540672⟩ ⟨0,947650,993525,786432,819200⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,993525,532480,540672⟩ ⟨0,947650,993525,819200,851968⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,993525,1011875,524288,532480⟩ ⟨0,947650,1011875,786432,851968⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,993525,1011875,532480,540672⟩ ⟨0,947650,1011875,786432,851968⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,851968,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5))) (t6_53_s_t_6)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,947650,1011875,786432,917504⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5))) (t6_53_s_c_6)
private def t6_54 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,979762,786432,819200⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,979762,1011875,786432,819200⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,979762,819200,851968⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,979762,1011875,819200,851968⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,819200,851968⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,376832,385024⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,819200⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,376832,385024⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,819200,851968⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,385024,393216⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,819200⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,385024,393216⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,819200,851968⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,51⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (t6_56_s_t_4)
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,786432,851968⟩ t6_56 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (t6_56_s_c_4)
private def t6_57 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,851968,917504⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,998113,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,998113,1048576,786432,851968⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,786432,851968⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,786432,851968⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨128,-13⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,786432,851968⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,786432,851968⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨0,947650,1048576,851968,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,947650,998113,851968,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,998113,1048576,851968,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,851968,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨0,947650,1048576,851968,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨0,947650,998113,851968,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨0,998113,1048576,851968,917504⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (.splitR3 (t6_59_s_t_4) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,851968,917504⟩ t6_59 = true := combine6_splitT3 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨0,947650,1048576,786432,851968⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,947650,1048576,786432,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1017118,540672,557056⟩ ⟨0,947650,1017118,786432,819200⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1017118,540672,557056⟩ ⟨0,947650,1017118,819200,851968⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨0,947650,1048576,786432,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨0,947650,998113,786432,851968⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨0,998113,1048576,786432,851968⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR3 (t6_60_s_t_4) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,786432,851968⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR3 (t6_60_s_c_4) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨0,947650,1048576,851968,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,947650,998113,851968,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,998113,1048576,851968,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,851968,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨0,947650,988937,851968,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨0,988937,1030225,851968,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨0,947650,998113,851968,917504⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨0,998113,1048576,851968,917504⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR2 (t6_61_s_t_3) (.splitR3 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,851968,917504⟩ t6_61 = true := combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR2 (t6_61_s_c_3) (combine6_splitR3 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,524288,557056⟩ ⟨0,947650,985661,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,524288,557056⟩ ⟨0,947650,985661,983040,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨13,-19⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,993525,524288,540672⟩ ⟨0,947650,1011875,917504,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,993525,1011875,524288,540672⟩ ⟨0,947650,1011875,917504,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨128,-20⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,917504,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,917504,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-42⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,917504,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,917504,983040⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,1048576,917504,983040⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,947650,998113,983040,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨128,-20⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,998113,917504,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,998113,1048576,917504,983040⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨14,-33⟩ ⟨0,0⟩ ⟨128,-5⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR2 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR2 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,947650,1048576,786432,917504⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,975175,993525,557056,573440⟩ ⟨0,947650,1011875,786432,851968⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨0,947650,1011875,786432,851968⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,851968,917504⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,786432,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨25,0⟩ ⟨0,0⟩ ⟨30,64⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,786432,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (t6_67_s_t_3)) (t6_67_s_t_4)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,786432,917504⟩ t6_67 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (t6_67_s_c_3)) (t6_67_s_c_4)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,993525,557056,573440⟩ ⟨0,947650,1011875,786432,851968⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨0,947650,1011875,786432,851968⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,851968,917504⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,786432,917504⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (t6_68_s_t_3)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1011875,786432,917504⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (t6_68_s_c_3)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨0,947650,1048576,786432,851968⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨0,947650,1048576,786432,851968⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,786432,851968⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨0,947650,1048576,851968,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨0,947650,1048576,851968,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1030225,573440,589824⟩ ⟨0,947650,1048576,851968,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,573440,589824⟩ ⟨0,947650,1048576,851968,917504⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT3 (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitR3 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,786432,917504⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitR3 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,1048576,786432,851968⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,998113,786432,851968⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨128,-18⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,998113,1048576,786432,851968⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,786432,851968⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,786432,851968⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,786432,851968⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,998113,851968,917504⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,998113,1048576,851968,917504⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,998113,851968,917504⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨128,-5⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,998113,1048576,851968,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,851968,917504⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,557056,589824⟩ ⟨0,947650,985661,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,557056,589824⟩ ⟨0,947650,985661,983040,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_72 = true := combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,-20⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,917504,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨128,-20⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨128,-19⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,917504,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨128,-18⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,917504,983040⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,947650,1011875,983040,1048576⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitT4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_73 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitT4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,947650,998113,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,998113,1048576,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1030225,573440,589824⟩ ⟨0,947650,1048576,917504,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,573440,589824⟩ ⟨0,947650,1048576,917504,983040⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,998113,983040,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨0,947650,1048576,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨0,947650,998113,917504,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨0,998113,1048576,917504,983040⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨128,-18⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,1048576,917504,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨128,-22⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,947650,998113,917504,983040⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,998113,1048576,917504,983040⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (t6_75_s_t_3) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))) (.splitR2 (t6_75_s_t_6) (t6_75_s_t_7))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 (t6_75_s_c_3) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))) (combine6_splitR2 (t6_75_s_c_6) (t6_75_s_c_7))

def s3_tree_0458 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitR3 (t6_1) (.splitT4 (.splitT3 (t6_2) (t6_3)) (t6_4)))) (.splitT4 (.splitR3 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitT4 (t6_7) (.splitT3 (.splitR2 (t6_8) (.splitR3 (t6_9) (.splitT4 (t6_10) (t6_11)))) (.splitR3 (t6_12) (t6_13)))) (.splitT4 (.splitT3 (t6_14) (t6_15)) (.splitT3 (.splitR2 (t6_16) (.splitR3 (t6_17) (.splitT2 (t6_18) (.splitT4 (t6_19) (t6_20))))) (.splitR2 (t6_21) (.splitR3 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (t6_25)))))))) (.splitR3 (.splitT2 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_26) (t6_27)) (t6_28))) (t6_29)) (.splitT4 (t6_30) (t6_31))) (t6_32)) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (.splitR2 (t6_33) (.splitT2 (t6_34) (.splitR2 (t6_35) (.splitT3 (t6_36) (t6_37))))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_38) (t6_39)) (.splitT4 (t6_40) (t6_41))))) (.splitR2 (t6_42) (.splitR3 (t6_43) (t6_44)))) (.splitT4 (.splitR3 (.splitR2 (t6_45) (t6_46)) (.splitR2 (.skip) (.splitT2 (t6_47) (t6_48)))) (.splitR3 (t6_49) (t6_50)))) (.splitT3 (.splitT4 (.splitR2 (t6_51) (.splitR3 (.splitT2 (t6_52) (.splitT3 (t6_53) (.splitT4 (.splitR2 (t6_54) (.splitT2 (t6_55) (t6_56))) (t6_57)))) (.splitT2 (.splitT4 (t6_58) (t6_59)) (.splitT4 (t6_60) (t6_61))))) (.splitR2 (t6_62) (.splitR3 (t6_63) (.splitT2 (t6_64) (t6_65))))) (.splitT4 (.splitR2 (t6_66) (.splitR3 (.splitT2 (t6_67) (t6_68)) (.splitT2 (t6_69) (.splitT4 (t6_70) (t6_71))))) (.splitR2 (t6_72) (.splitR3 (t6_73) (.splitT2 (t6_74) (t6_75)))))))))

theorem s3_cert_0458 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,0,1048576⟩ s3_tree_0458 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (c6_4)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitT3 (combine6_splitR2 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))) (combine6_splitR3 (c6_12) (c6_13)))) (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (combine6_splitR2 (c6_16) (combine6_splitR3 (c6_17) (combine6_splitT2 (c6_18) (combine6_splitT4 (c6_19) (c6_20))))) (combine6_splitR2 (c6_21) (combine6_splitR3 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (c6_25)))))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_26) (c6_27)) (c6_28))) (c6_29)) (combine6_splitT4 (c6_30) (c6_31))) (c6_32)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_33) (combine6_splitT2 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitT3 (c6_36) (c6_37))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (c6_40) (c6_41))))) (combine6_splitR2 (c6_42) (combine6_splitR3 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_45) (c6_46)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_47) (c6_48)))) (combine6_splitR3 (c6_49) (c6_50)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_51) (combine6_splitR3 (combine6_splitT2 (c6_52) (combine6_splitT3 (c6_53) (combine6_splitT4 (combine6_splitR2 (c6_54) (combine6_splitT2 (c6_55) (c6_56))) (c6_57)))) (combine6_splitT2 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitT4 (c6_60) (c6_61))))) (combine6_splitR2 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitT2 (c6_64) (c6_65))))) (combine6_splitT4 (combine6_splitR2 (c6_66) (combine6_splitR3 (combine6_splitT2 (c6_67) (c6_68)) (combine6_splitT2 (c6_69) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitR2 (c6_72) (combine6_splitR3 (c6_73) (combine6_splitT2 (c6_74) (c6_75)))))))))

end DualSmale
