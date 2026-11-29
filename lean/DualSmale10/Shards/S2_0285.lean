import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,1048576,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,810024,1048576,0,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,810024,1048576,0,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,0,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,0,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (.splitR2 (t6_0_s_t_2) (.splitR3 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitR2 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,0,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_2) (combine6_splitR3 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitR2 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,1048576,131072,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,1048576,131072,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,131072,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,131072,262144⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,1048576,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,262144,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,1048576,262144,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,262144,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,262144,393216⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,393216,524288⟩ ⟨2,810024,985661,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,393216,458752⟩ ⟨2,810024,985661,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,458752,524288⟩ ⟨2,810024,985661,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,929300,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,393216,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,393216,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,393216,524288⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,393216,458752⟩ ⟨2,810024,985661,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,458752,524288⟩ ⟨2,810024,985661,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,40⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,929300,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,393216,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,393216,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,393216,458752⟩ ⟨2,810024,985661,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,458752,524288⟩ ⟨2,810024,985661,524288,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,929300,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,929300,1048576,524288,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,589824,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,589824,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,524288,655360⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,524288,655360⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitT2 (.splitT4 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,524288,655360⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,393216,458752⟩ ⟨2,810024,985661,655360,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,458752,524288⟩ ⟨2,810024,985661,655360,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,655360,786432⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,929300,655360,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,655360,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,720896,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,720896,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,655360,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,655360,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,655360,786432⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,393216,458752⟩ ⟨2,810024,985661,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,458752,524288⟩ ⟨2,810024,985661,524288,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,929300,524288,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,524288,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,524288,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,524288,655360⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨14,-64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,393216,458752⟩ ⟨2,810024,985661,655360,786432⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,458752,524288⟩ ⟨2,810024,985661,655360,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,929300,655360,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,929300,1048576,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,929300,1048576,655360,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,929300,655360,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,655360,786432⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,655360,786432⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,810024,1048576,786432,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,810024,929300,917504,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨33,-55⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,929300,786432,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,929300,1048576,786432,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,929300,1048576,786432,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,786432,917504⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,929300,917504,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,901775,959446,458752,524288⟩ ⟨2,929300,1017118,917504,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,959446,1017118,458752,524288⟩ ⟨2,929300,1017118,917504,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,929300,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,929300,1048576,786432,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,929300,1048576,786432,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,810024,929300,917504,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,786432,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,810024,1048576,786432,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,810024,1048576,786432,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,929300,917504,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6))))

def s2_tree_0285 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT2 (.splitT4 (t6_5) (.splitR2 (t6_6) (t6_7))) (.splitT4 (t6_8) (t6_9))) (.splitT2 (.splitT3 (t6_10) (.splitR2 (t6_11) (.splitT4 (t6_12) (t6_13)))) (.splitT3 (t6_14) (t6_15))))

theorem s2_cert_0285 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,810024,1048576,0,1048576⟩ s2_tree_0285 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT2 (combine6_splitT3 (c6_10) (combine6_splitR2 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitT3 (c6_14) (c6_15))))

end DualSmale
