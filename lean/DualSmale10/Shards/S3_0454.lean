import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,524288,786432⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,938475,1048576,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,938475,1048576,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,938475,1048576,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,938475,1048576,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,938475,1048576,524288,655360⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,938475,1048576,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,938475,993525,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,993525,1048576,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,938475,1048576,524288,589824⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,938475,1048576,524288,589824⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,938475,1048576,589824,655360⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,938475,1048576,524288,655360⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,938475,1048576,524288,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,938475,1048576,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,938475,1048576,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,524288,655360⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,524288,786432⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,938475,1048576,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,938475,1048576,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,938475,1048576,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨34,60⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,938475,1048576,524288,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,938475,1048576,589824,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,524288,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,524288,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT3 (.splitR2 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,938475,1048576,524288,655360⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,938475,1048576,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,938475,1048576,524288,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,938475,1048576,524288,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,938475,1048576,524288,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,938475,1048576,524288,655360⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_10 = true := by decide +kernel

def s3_tree_0454 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT4 (.splitT2 (.splitR2 (t6_1) (.splitT3 (t6_2) (t6_3))) (t6_4)) (t6_5))) (.splitR2 (t6_6) (.splitT4 (.splitT3 (t6_7) (t6_8)) (t6_9)))) (t6_10)

theorem s3_cert_0454 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,938475,1048576,524288,1048576⟩ s3_tree_0454 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (c6_4)) (c6_5))) (combine6_splitR2 (c6_6) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (c6_9)))) (c6_10)

end DualSmale
