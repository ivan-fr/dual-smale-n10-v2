import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,28⟩ 9
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,131072,139264⟩ ⟨0,938475,993525,229376,245760⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,938475,993525,229376,245760⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,938475,966000,229376,245760⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,35⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,966000,993525,229376,245760⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,131072,139264⟩ ⟨0,938475,993525,229376,245760⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,26⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,984350,139264,147456⟩ ⟨0,938475,984350,229376,245760⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,139264,143360⟩ ⟨0,938475,984350,229376,245760⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,40⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,143360,147456⟩ ⟨0,938475,984350,229376,245760⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,29⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,993525,229376,245760⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,966000,229376,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,966000,993525,229376,245760⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT2 (t6_1_s_t_3) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,139264,147456⟩ ⟨0,938475,993525,229376,245760⟩ t6_1 = true := combine6_splitR3 (combine6_splitT2 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT2 (t6_1_s_c_3) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,16⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,131072,139264⟩ ⟨0,938475,993525,229376,245760⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,35⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,139264,147456⟩ ⟨0,938475,993525,229376,245760⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,938475,993525,229376,245760⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,29⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,984350,147456,151552⟩ ⟨0,938475,984350,229376,245760⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,29⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,984350,151552,155648⟩ ⟨0,938475,984350,229376,245760⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,147456,151552⟩ ⟨0,938475,984350,229376,245760⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,151552,155648⟩ ⟨0,938475,984350,229376,245760⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,52⟩ 9
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,938475,993525,229376,245760⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,938475,966000,229376,245760⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,28⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,966000,993525,229376,245760⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (t6_3_s_t_4) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,147456,155648⟩ ⟨0,938475,993525,229376,245760⟩ t6_3 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (t6_3_s_c_4) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,19⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,984350,155648,163840⟩ ⟨0,938475,984350,229376,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,18⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,155648,159744⟩ ⟨0,938475,984350,229376,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,159744,163840⟩ ⟨0,938475,984350,229376,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,17⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,938475,966000,229376,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,50⟩ 8
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,966000,993525,229376,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT2 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,155648,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT2 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,17⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,147456,155648⟩ ⟨0,938475,993525,229376,245760⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,32⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,155648,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,131072,139264⟩ ⟨0,938475,966000,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,131072,139264⟩ ⟨0,966000,993525,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,966000,993525,229376,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,131072,139264⟩ ⟨0,938475,993525,229376,245760⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,36⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,984350,139264,147456⟩ ⟨0,938475,984350,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,139264,143360⟩ ⟨0,938475,961412,229376,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-1⟩ ⟨64,0⟩ ⟨0,26⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,139264,143360⟩ ⟨0,961412,984350,229376,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,143360,147456⟩ ⟨0,938475,984350,229376,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,17⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,993525,229376,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,966000,229376,245760⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,27⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,966000,993525,229376,245760⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (t6_7_s_t_0) (.splitT3 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitT2 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,139264,147456⟩ ⟨0,938475,993525,229376,245760⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitT2 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,8⟩ 8
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,938475,993525,229376,245760⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,993525,147456,155648⟩ ⟨0,938475,966000,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,984350,147456,155648⟩ ⟨0,966000,993525,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,966000,993525,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,993525,155648,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,344064,360448⟩ ⟨1,975175,984350,147456,155648⟩ ⟨0,938475,984350,229376,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,344064,360448⟩ ⟨1,975175,984350,147456,155648⟩ ⟨0,938475,984350,229376,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,938475,966000,229376,245760⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,29⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,147456,151552⟩ ⟨0,966000,993525,229376,245760⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,19⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,151552,155648⟩ ⟨0,966000,993525,229376,245760⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,155648,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,31⟩ 9
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,938475,993525,229376,245760⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,131072,139264⟩ ⟨0,938475,993525,245760,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,938475,993525,245760,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,131072,139264⟩ ⟨0,938475,993525,245760,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,938475,993525,245760,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,131072,139264⟩ ⟨0,938475,993525,245760,262144⟩ t6_12 = true := combine6_splitR2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,139264,147456⟩ ⟨0,938475,993525,245760,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,993525,245760,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,984350,139264,147456⟩ ⟨0,938475,984350,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-2⟩ ⟨128,-5⟩ ⟨0,34⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,139264,147456⟩ ⟨0,938475,984350,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,993525,245760,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,966000,245760,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,966000,993525,245760,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT2 (t6_13_s_t_4) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,139264,147456⟩ ⟨0,938475,993525,245760,262144⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT2 (t6_13_s_c_4) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,32⟩ 8
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,938475,993525,245760,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,29⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,147456,155648⟩ ⟨0,938475,993525,245760,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,938475,993525,245760,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,938475,966000,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,966000,993525,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,17⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,147456,155648⟩ ⟨0,938475,993525,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,22⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,938475,993525,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,938475,966000,245760,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,966000,993525,245760,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR3 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR3 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,147456,155648⟩ ⟨0,938475,993525,245760,262144⟩ t6_15 = true := combine6_splitR2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,16⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,984350,155648,163840⟩ ⟨0,938475,984350,245760,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,19⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,155648,163840⟩ ⟨0,938475,984350,245760,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,17⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,938475,993525,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,938475,966000,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,966000,993525,245760,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,155648,163840⟩ ⟨0,938475,993525,245760,262144⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,984350,155648,163840⟩ ⟨0,938475,984350,245760,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,984350,155648,163840⟩ ⟨0,938475,984350,245760,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,938475,993525,245760,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,938475,993525,245760,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,155648,163840⟩ ⟨0,938475,993525,245760,262144⟩ t6_17 = true := combine6_splitR3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,15⟩ 8
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,938475,993525,245760,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,938475,993525,229376,262144⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,229376,237568⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,229376,237568⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-9⟩ ⟨0,-15⟩ ⟨64,0⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,229376,233472⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨0,-17⟩ ⟨0,-31⟩ ⟨128,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,233472,237568⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,229376,237568⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,229376,237568⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-49⟩ ⟨64,10⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,229376,233472⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,233472,237568⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT3 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitT3 (t6_20_s_t_4) (.splitT2 (t6_20_s_t_5) (.splitT4 (.splitR3 (.skip) (t6_20_s_t_6)) (.splitR3 (.skip) (t6_20_s_t_7)))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,229376,237568⟩ t6_20 = true := combine6_splitR4 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitT3 (t6_20_s_c_4) (combine6_splitT2 (t6_20_s_c_5) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_7)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨1,-36⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,229376,237568⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨5,-39⟩ ⟨64,5⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,993525,1002700,229376,233472⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,993525,1002700,229376,233472⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨1,-70⟩ ⟨128,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,233472,237568⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,993525,1002700,229376,233472⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨17,62⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,993525,1002700,229376,233472⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,993525,1002700,233472,237568⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨12,61⟩ 3
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,993525,1002700,233472,237568⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT4 (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1002700,229376,237568⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-48⟩ ⟨64,11⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,229376,237568⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,229376,233472⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,233472,237568⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨0,-24⟩ ⟨0,-27⟩ ⟨128,1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,229376,233472⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-11⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,229376,233472⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,233472,237568⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-13⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,233472,237568⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (t6_22_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_22_s_t_1)) (.splitR3 (.skip) (t6_22_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_22_s_t_5) (t6_22_s_t_6)))))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1002700,1011875,229376,237568⟩ t6_22 = true := combine6_splitT3 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_22_s_c_5) (t6_22_s_c_6)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,237568,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,237568,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨1,-35⟩ ⟨64,1⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,237568,241664⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,241664,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,237568,245760⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,-45⟩ ⟨64,11⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,237568,245760⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,237568,245760⟩ t6_23 = true := combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-40⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,237568,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨0,-9⟩ ⟨16,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,237568,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-11⟩ ⟨1,-16⟩ ⟨64,1⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,993525,1002700,237568,241664⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,993525,1002700,237568,241664⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨1,-15⟩ ⟨64,1⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,241664,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (.splitT4 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1002700,237568,245760⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,237568,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-36⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,237568,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,237568,241664⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,241664,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_25_s_t_2)) (.splitR3 (.skip) (t6_25_s_t_3))))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1002700,1011875,237568,245760⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_3))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,25⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,131072,139264⟩ ⟨0,993525,1021050,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,139264,147456⟩ ⟨0,993525,1021050,229376,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,993525,1021050,229376,245760⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,993525,1021050,229376,245760⟩ t6_26 = true := combine6_splitR3 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,147456,155648⟩ ⟨0,993525,1021050,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1030225,155648,163840⟩ ⟨0,993525,1021050,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1021050,155648,163840⟩ ⟨0,993525,1021050,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,33⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1021050,155648,159744⟩ ⟨0,993525,1021050,229376,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,16⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1021050,159744,163840⟩ ⟨0,993525,1021050,229376,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1021050,1030225,155648,163840⟩ ⟨0,993525,1021050,229376,245760⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,993525,1021050,229376,245760⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitR3 (.splitT2 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))) (t6_27_s_t_5)))) (t6_27_s_t_6)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,993525,1021050,229376,245760⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitR3 (combine6_splitT2 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))) (t6_27_s_c_5)))) (t6_27_s_c_6)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨27,0⟩ ⟨0,32⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1034813,229376,237568⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1034813,229376,233472⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1027931,229376,233472⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1027931,1034813,229376,233472⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1034813,233472,237568⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1034813,233472,237568⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_28_s_t_0) (.splitT4 (.splitT2 (t6_28_s_t_1) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1034813,229376,237568⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,229376,237568⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,229376,233472⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1041694,229376,233472⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1041694,1048576,229376,233472⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,233472,237568⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,233472,237568⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_29_s_t_0) (.splitT4 (.splitT2 (t6_29_s_t_1) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1034813,1048576,229376,237568⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_1) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-81⟩ ⟨128,-5⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1034813,237568,245760⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨0,64⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,237568,245760⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1034813,1048576,237568,245760⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_30_s_t_1) (.splitR3 (.skip) (t6_30_s_t_2))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1048576,237568,245760⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_2))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1002700,245760,253952⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,245760,253952⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,245760,253952⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,245760,253952⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-58⟩ ⟨64,3⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨3,-39⟩ ⟨64,1⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,245760,253952⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨0,-36⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,245760,253952⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-15⟩ ⟨0,-52⟩ ⟨128,0⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,245760,249856⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,249856,253952⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,245760,253952⟩ t6_32 = true := combine6_splitR4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1011875,253952,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,993525,1011875,253952,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,993525,1011875,253952,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,253952,262144⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,253952,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,253952,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,253952,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-8⟩ ⟨0,-36⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,253952,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,253952,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-42⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,253952,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,253952,262144⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,50⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,993525,1021050,245760,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,993525,1021050,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1021050,245760,262144⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-56⟩ ⟨64,3⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1034813,245760,253952⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨50,0⟩ ⟨0,64⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,245760,253952⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,0⟩ ⟨0,64⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,245760,253952⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-1⟩ ⟨0,64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1034813,253952,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨0,64⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,253952,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,253952,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_36_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_36_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)))))

def s2_tree_2745 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitT4 (.splitR2 (.splitT3 (.splitR3 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR3 (.splitT3 (t6_3) (t6_4)) (t6_5))) (.splitT3 (.splitR3 (.splitT3 (t6_6) (t6_7)) (t6_8)) (.splitR3 (.splitT2 (t6_9) (t6_10)) (t6_11)))) (.splitT3 (.splitR3 (.splitT3 (t6_12) (t6_13)) (t6_14)) (.splitR3 (.splitT3 (t6_15) (.splitR2 (t6_16) (t6_17))) (t6_18)))) (t6_19)) (.splitT4 (.splitR3 (.splitT4 (.splitR2 (t6_20) (.splitR4 (t6_21) (t6_22))) (.splitR2 (t6_23) (.splitR4 (t6_24) (t6_25)))) (.splitR4 (.splitT3 (t6_26) (t6_27)) (.splitT4 (.splitR4 (t6_28) (t6_29)) (t6_30)))) (.splitR4 (.splitR3 (.splitT4 (.splitR2 (t6_31) (t6_32)) (.splitR2 (t6_33) (t6_34))) (t6_35)) (t6_36)))

theorem s2_cert_2745 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,1048576,229376,262144⟩ s2_tree_2745 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR3 (combine6_splitT3 (c6_3) (c6_4)) (c6_5))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)) (combine6_splitR3 (combine6_splitT2 (c6_9) (c6_10)) (c6_11)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)) (combine6_splitR3 (combine6_splitT3 (c6_15) (combine6_splitR2 (c6_16) (c6_17))) (c6_18)))) (c6_19)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_20) (combine6_splitR4 (c6_21) (c6_22))) (combine6_splitR2 (c6_23) (combine6_splitR4 (c6_24) (c6_25)))) (combine6_splitR4 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT4 (combine6_splitR4 (c6_28) (c6_29)) (c6_30)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_31) (c6_32)) (combine6_splitR2 (c6_33) (c6_34))) (c6_35)) (c6_36)))

end DualSmale
