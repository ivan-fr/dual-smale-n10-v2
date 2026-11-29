import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,993525,131072,139264⟩ ⟨1,975175,993525,327680,360448⟩ ⟨0,949943,993525,229376,245760⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,993525,131072,139264⟩ ⟨1,975175,993525,327680,360448⟩ ⟨0,949943,993525,245760,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,131072,139264⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,993525,139264,143360⟩ ⟨1,975175,993525,327680,360448⟩ ⟨0,949943,993525,229376,245760⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,993525,143360,147456⟩ ⟨1,975175,993525,327680,360448⟩ ⟨0,949943,993525,229376,245760⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,993525,139264,147456⟩ ⟨1,975175,993525,327680,360448⟩ ⟨0,949943,993525,245760,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,993525,1001389,139264,147456⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,993525,1001389,139264,147456⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR2 (.splitT4 (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5)) (.splitT4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5)) (combine6_splitT4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,139264⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,139264,147456⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,26⟩ 9
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,993525,147456,155648⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,147456,155648⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,245760⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,147456,151552⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,151552,155648⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,993525,155648,159744⟩ ⟨1,975175,993525,327680,360448⟩ ⟨0,949943,993525,229376,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,20⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,993525,159744,163840⟩ ⟨1,975175,993525,327680,360448⟩ ⟨0,949943,993525,229376,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,35⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,155648,159744⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,159744,163840⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,155648,159744⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,974601,229376,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,155648,159744⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,974601,999259,229376,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,993525,1001389,159744,163840⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT2 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,974601,245760,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,974601,999259,245760,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,993525,155648,163840⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,33⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,155648,163840⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 9
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-56⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨28,0⟩ ⟨0,0⟩ ⟨0,32⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,245760,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,23⟩ 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,999259,1032847,229376,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,999259,1032847,229376,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,999259,1032847,229376,245760⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,999259,1032847,245760,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,39⟩ 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,999259,1001389,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,155648,163840⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,999259,1001389,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_11_s_t_0) (.splitR2 (.skip) (t6_11_s_t_1))) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_11 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨19,-48⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,147456,151552⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,151552,155648⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,155648,163840⟩ ⟨1,1011875,1032847,327680,360448⟩ ⟨0,999259,1032847,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1024982,1032847,155648,163840⟩ ⟨1,1011875,1032847,327680,360448⟩ ⟨0,999259,1032847,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,155648,159744⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1048576,229376,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1032847,1040711,155648,159744⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1040711,1048576,155648,159744⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,159744,163840⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1048576,229376,245760⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1032847,1040711,159744,163840⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1040711,1048576,159744,163840⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (.splitT3 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT3 (t6_14_s_t_5) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,245760⟩ t6_14 = true := combine6_splitR2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT3 (t6_14_s_c_5) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,999259,1008188,245760,253952⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨0,-3⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,1008188,1017118,245760,253952⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,999259,1017118,253952,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,245760,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (.skip) (t6_15_s_t_2))) (.splitT2 (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,245760,262144⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,974601,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,993525,131072,135168⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,974601,993525,229376,237568⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,993525,135168,139264⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,974601,993525,229376,237568⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,993525,131072,139264⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,974601,993525,237568,245760⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,131072,139264⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,974601,999259,229376,245760⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,131072,139264⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,245760⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3)) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3)) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,993525,139264,147456⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,971734,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨15,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,993525,139264,147456⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,993525,139264,147456⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,52⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,139264,143360⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,143360,147456⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,974601,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,143360,147456⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,974601,999259,229376,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,139264,143360⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,229376,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,139264,143360⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,245760⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,143360,147456⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,229376,245760⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨17,62⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,993525,1001389,143360,147456⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,237568⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,993525,1001389,143360,147456⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,237568,245760⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,993525,1001389,139264,147456⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_18 = true := combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,993525,131072,135168⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,993525,135168,139264⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,131072,139264⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_19 = true := combine6_splitR2 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,993525,139264,143360⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,993525,143360,147456⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,993525,245760,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,993525,143360,147456⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,245760,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,993525,143360,147456⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,139264,147456⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,245760,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,139264,143360⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 8
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,993525,1001389,143360,147456⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitT3 (t6_20_s_t_4) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_20 = true := combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitT3 (t6_20_s_c_4) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,139264⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,974601,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,139264⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,974601,999259,229376,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,139264⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1001389,1009253,139264,147456⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,-1⟩ ⟨0,-1⟩ ⟨0,39⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1001389,1009253,139264,143360⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,38⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1001389,1009253,143360,147456⟩ ⟨1,975175,1009253,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1009253,1017118,139264,147456⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,42⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,139264,147456⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT4 (.splitR2 (.splitT3 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5))) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5))) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,993525,147456,151552⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,30⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,993525,147456,151552⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,993525,147456,151552⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,229376,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,993525,147456,151552⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,993525,147456,151552⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,237568⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨17,62⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,237568,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,993525,147456,151552⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,245760,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,245760,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,245760,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,993525,151552,155648⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (.splitT3 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,993525,147456,155648⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,147456,155648⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,147456,151552⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,229376,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,147456,151552⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,245760⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,151552,155648⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,229376,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,151552,155648⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,245760⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (.splitT2 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,993525,1001389,147456,155648⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,147456,155648⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,245760,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,147456,151552⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,151552,155648⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,245760,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,151552,155648⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,245760,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,993525,1001389,147456,155648⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,993525,155648,159744⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,989593,155648,159744⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,989593,993525,155648,159744⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,993525,155648,159744⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,229376,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,989593,155648,159744⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,989593,993525,155648,159744⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,237568⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,29⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,989593,993525,155648,159744⟩ ⟨1,975175,993525,376832,385024⟩ ⟨0,971734,993525,237568,245760⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,989593,993525,155648,159744⟩ ⟨1,975175,993525,385024,393216⟩ ⟨0,971734,993525,237568,245760⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR2 (t6_28_s_t_4) (.splitT4 (t6_28_s_t_5) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,993525,155648,159744⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR2 (t6_28_s_c_4) (combine6_splitT4 (t6_28_s_c_5) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,993525,159744,163840⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,229376,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,989593,159744,163840⟩ ⟨1,975175,989593,360448,376832⟩ ⟨0,971734,989593,229376,237568⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,989593,159744,163840⟩ ⟨1,975175,989593,360448,376832⟩ ⟨0,971734,989593,237568,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,989593,993525,159744,163840⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,993525,159744,163840⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,229376,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨0,64⟩ 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,989593,159744,163840⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,989593,993525,159744,163840⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR2 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))) (.splitR4 (t6_29_s_t_4) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,993525,159744,163840⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,993525,155648,159744⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,245760,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,993525,155648,159744⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,245760,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,993525,155648,159744⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,245760,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,989593,155648,159744⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,989593,993525,155648,159744⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,993525,155648,159744⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,993525,159744,163840⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,993525,245760,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,993525,159744,163840⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,245760,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,989593,159744,163840⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,989593,993525,159744,163840⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,993525,159744,163840⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,40⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨1,993525,1001389,155648,163840⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,155648,159744⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,993525,997457,155648,159744⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,237568⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,40⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,997457,1001389,155648,159744⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,237568⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,155648,159744⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,237568,245760⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,159744,163840⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,229376,245760⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,993525,997457,159744,163840⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,237568⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,997457,1001389,159744,163840⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,237568⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 8
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,993525,1001389,159744,163840⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,237568,245760⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitT4 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))) (.splitR4 (t6_33_s_t_4) (.splitT4 (.splitR2 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,993525,1001389,155648,163840⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))) (combine6_splitR4 (t6_33_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,155648,163840⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,245760,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,155648,159744⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,245760,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,993525,997457,155648,159744⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,245760,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,997457,1001389,155648,159744⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,245760,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,159744,163840⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (.splitT2 (.splitR4 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,993525,1001389,155648,163840⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,18⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1001389,1009253,155648,163840⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1009253,1017118,155648,163840⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,999259,1011588,229376,233472⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-21⟩ ⟨0,-2⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,999259,1011588,229376,233472⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-38⟩ ⟨0,0⟩ ⟨64,17⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,233472,237568⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,229376,237568⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,229376,233472⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,233472,237568⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,229376,237568⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitR2 (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,229376,237568⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1011588,229376,233472⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1011588,233472,237568⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,229376,237568⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,229376,237568⟩ t6_38 = true := combine6_splitR2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,360448,376832⟩ ⟨0,999259,1005423,229376,233472⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-20⟩ ⟨0,-2⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,360448,376832⟩ ⟨0,1005423,1011588,229376,233472⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,376832,393216⟩ ⟨0,999259,1005423,229376,233472⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,376832,393216⟩ ⟨0,1005423,1011588,229376,233472⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,360448,376832⟩ ⟨0,999259,1011588,233472,237568⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-16⟩ ⟨0,-5⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,376832,393216⟩ ⟨0,999259,1005423,233472,237568⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,376832,393216⟩ ⟨0,1005423,1011588,233472,237568⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,229376,237568⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (t6_39_s_t_4) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6)))) (t6_39_s_t_7)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,229376,237568⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (t6_39_s_c_4) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6)))) (t6_39_s_c_7)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,1011588,1023917,229376,237568⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,360448,376832⟩ ⟨0,1011588,1017118,229376,237568⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,-3⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,376832,393216⟩ ⟨0,1011588,1017118,229376,233472⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,376832,393216⟩ ⟨0,1011588,1017118,233472,237568⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-37⟩ ⟨0,-2⟩ ⟨64,-4⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1011588,1023917,229376,233472⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1011588,1023917,233472,237568⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1011588,1023917,229376,237568⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨21,61⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1011588,1023917,229376,237568⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1011588,1023917,229376,237568⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,237568,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,237568,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,237568,245760⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-21⟩ ⟨0,-4⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,999259,1005423,237568,241664⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-37⟩ ⟨0,-10⟩ ⟨128,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,1005423,1011588,237568,241664⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,999259,1005423,237568,241664⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,1005423,1011588,237568,241664⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,999259,1005423,241664,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,1005423,1011588,241664,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,999259,1005423,241664,245760⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-43⟩ ⟨0,-1⟩ ⟨128,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,1005423,1011588,241664,245760⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,237568,245760⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,237568,245760⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-36⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1011588,237568,241664⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1011588,241664,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,237568,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,237568,245760⟩ t6_44 = true := combine6_splitR2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1011588,237568,241664⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,360448,376832⟩ ⟨0,999259,1005423,241664,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨10,-47⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,360448,376832⟩ ⟨0,1005423,1011588,241664,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-18⟩ ⟨0,-5⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,376832,393216⟩ ⟨0,999259,1005423,241664,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-10⟩ ⟨0,-1⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,376832,393216⟩ ⟨0,1005423,1011588,241664,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,237568,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (t6_45_s_t_0) (.splitT3 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))) (t6_45_s_t_5)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,237568,245760⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))) (t6_45_s_c_5)
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1011588,1023917,237568,245760⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,229376,233472⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,233472,237568⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,229376,237568⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,-3⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1036246,229376,233472⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1030081,229376,233472⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1030081,1036246,229376,233472⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1036246,233472,237568⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,30⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1030081,233472,237568⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1030081,1036246,233472,237568⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,229376,237568⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-2⟩ ⟨16,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1030081,229376,233472⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,-4⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1030081,1036246,229376,233472⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1030081,229376,233472⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1030081,1036246,229376,233472⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1030081,233472,237568⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-58⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1030081,1036246,233472,237568⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1036246,233472,237568⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,229376,237568⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6))
private def t6_50 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 4)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,229376,237568⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,-15⟩ ⟨128,4⟩ 9
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1036246,1042411,229376,233472⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,-7⟩ ⟨64,2⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,360448,376832⟩ ⟨0,1042411,1048576,229376,233472⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1036246,1048576,229376,233472⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-58⟩ ⟨0,-12⟩ ⟨128,1⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1036246,1042411,233472,237568⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,-3⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1042411,1048576,233472,237568⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1036246,1042411,233472,237568⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,-8⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1036246,1042411,233472,237568⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨0,-5⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1042411,1048576,233472,237568⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (.skip) (t6_51_s_t_1))) (t6_51_s_t_2)) (.splitT3 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_51_s_t_5) (.splitR2 (.skip) (t6_51_s_t_6)))) (.splitR3 (.skip) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,229376,237568⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_1))) (t6_51_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_7)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,237568,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,237568,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,237568,245760⟩ t6_52 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1030081,237568,241664⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1030081,1036246,237568,241664⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-19⟩ ⟨0,-6⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1030081,237568,241664⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨0,1030081,1036246,237568,241664⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-20⟩ ⟨0,-7⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1030081,1036246,237568,241664⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,237568,241664⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1036246,241664,245760⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-42⟩ ⟨0,-9⟩ ⟨128,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1030081,241664,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨0,1030081,1036246,241664,245760⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-41⟩ ⟨0,-12⟩ ⟨128,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1030081,1036246,241664,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,241664,245760⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,237568,241664⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,241664,245760⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,-5⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1036246,1048576,237568,241664⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-22⟩ ⟨0,-4⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1036246,1042411,237568,241664⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-58⟩ ⟨0,-5⟩ ⟨128,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1042411,1048576,237568,241664⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1036246,1048576,241664,245760⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-20⟩ ⟨0,-7⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1036246,1042411,241664,245760⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1042411,1048576,241664,245760⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_55_s_t_2) (.splitR4 (.splitR3 (.skip) (t6_55_s_t_3)) (t6_55_s_t_4))) (.splitT3 (t6_55_s_t_5) (.splitR4 (.splitR3 (.skip) (t6_55_s_t_6)) (t6_55_s_t_7))))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1036246,1048576,237568,245760⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_2) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_3)) (t6_55_s_c_4))) (combine6_splitT3 (t6_55_s_c_5) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_6)) (t6_55_s_c_7))))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,245760,253952⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-54⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,245760,253952⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-24⟩ ⟨0,-2⟩ ⟨64,-5⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,245760,253952⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,245760,253952⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1011588,1023917,245760,253952⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨8,-1⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1011588,253952,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1011588,1023917,253952,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3)))) (t6_56_s_t_4)) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,245760,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3)))) (t6_56_s_c_4)) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-69⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,245760,253952⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,245760,253952⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,253952,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,253952,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,253952,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,253952,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_57_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_1)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,245760,253952⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,245760,253952⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-67⟩ ⟨0,0⟩ ⟨128,-13⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,253952,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,253952,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1036246,1048576,253952,258048⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1036246,1048576,253952,258048⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1036246,1048576,258048,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1036246,1048576,258048,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_1)))) (.splitR4 (t6_58_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_58_s_t_3) (.splitT4 (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7)))))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1)))) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_58_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7)))))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,327680,344064⟩ ⟨0,949943,993525,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,993525,167936,172032⟩ ⟨1,975175,993525,327680,344064⟩ ⟨0,949943,993525,229376,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,163840,172032⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,33⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,245760,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (t6_59_s_t_3)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (t6_59_s_c_3)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,993525,172032,180224⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,245760⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,172032,180224⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,245760⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,35⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,993525,172032,180224⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,245760,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,172032,176128⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,245760,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,176128,180224⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,245760,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,262144⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨0,949943,999259,229376,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,11⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,327680,344064⟩ ⟨0,949943,999259,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨0,949943,999259,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨0,949943,999259,229376,262144⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,344064,360448⟩ ⟨0,949943,993525,229376,245760⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,993525,167936,172032⟩ ⟨1,975175,993525,344064,360448⟩ ⟨0,949943,993525,229376,245760⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,163840,172032⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,993525,163840,172032⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,33⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,993525,172032,176128⟩ ⟨1,975175,993525,344064,360448⟩ ⟨0,949943,993525,229376,245760⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,993525,176128,180224⟩ ⟨1,975175,993525,344064,360448⟩ ⟨0,949943,993525,229376,245760⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,33⟩ 9
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,172032,180224⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,993525,172032,176128⟩ ⟨1,975175,993525,344064,360448⟩ ⟨0,949943,993525,245760,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,993525,176128,180224⟩ ⟨1,975175,993525,344064,360448⟩ ⟨0,949943,993525,245760,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,172032,180224⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR2 (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,163840,172032⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,993525,180224,188416⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,180224,188416⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,245760,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (t6_66_s_t_3)) (t6_66_s_t_4)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_66 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (t6_66_s_c_3)) (t6_66_s_c_4)
private def t6_67 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,229376,262144⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-15⟩ ⟨0,-13⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1005567,229376,233472⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-20⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,1005567,1011875,229376,233472⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-17⟩ ⟨0,-5⟩ ⟨64,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,993525,1011875,344064,360448⟩ ⟨0,999259,1005567,229376,233472⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-17⟩ ⟨0,-5⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,1005567,1011875,229376,233472⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,-1⟩ ⟨64,-3⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1011875,233472,237568⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1005567,233472,237568⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,1005567,1011875,233472,237568⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_68_s_t_2)) (t6_68_s_t_3))) (.splitT3 (t6_68_s_t_4) (.splitR4 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,229376,237568⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_2)) (t6_68_s_c_3))) (combine6_splitT3 (t6_68_s_c_4) (combine6_splitR4 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1005567,229376,233472⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨0,-14⟩ ⟨128,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,1005567,1011875,229376,233472⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-14⟩ ⟨0,-4⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1005567,229376,233472⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-14⟩ ⟨0,-5⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,1005567,1011875,229376,233472⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1005567,233472,237568⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,993525,1011875,327680,344064⟩ ⟨0,1005567,1011875,233472,237568⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-89⟩ ⟨0,0⟩ ⟨128,9⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1011875,233472,237568⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR4 (t6_69_s_t_4) (.splitR3 (.skip) (t6_69_s_t_5))) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,229376,237568⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_5))) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1005567,237568,241664⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,1005567,1011875,237568,241664⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨1,-30⟩ ⟨0,-18⟩ ⟨128,1⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1005567,237568,241664⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-15⟩ ⟨0,-8⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,1005567,1011875,237568,241664⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1011875,241664,245760⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-15⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1005567,241664,245760⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-33⟩ ⟨0,-16⟩ ⟨128,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,1005567,1011875,241664,245760⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (t6_70_s_t_4) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,237568,245760⟩ t6_70 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (t6_70_s_c_4) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1005567,237568,241664⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,993525,1011875,327680,344064⟩ ⟨0,1005567,1011875,237568,241664⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1005567,237568,241664⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-14⟩ ⟨0,-7⟩ ⟨64,0⟩ 9
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,1005567,1011875,237568,241664⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-7⟩ ⟨0,-6⟩ ⟨32,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1005567,241664,245760⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-7⟩ ⟨0,-6⟩ ⟨32,0⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,1005567,1011875,241664,245760⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1011875,241664,245760⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1011875,241664,245760⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_71_s_t_0) (.splitR3 (.skip) (t6_71_s_t_1))) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR2 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,237568,245760⟩ t6_71 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_1))) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR2 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1011875,245760,249856⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1005567,245760,249856⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-32⟩ ⟨0,-16⟩ ⟨128,1⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,1005567,1011875,245760,249856⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1011875,249856,253952⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1005567,249856,253952⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,1005567,1011875,249856,253952⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT3 (t6_72_s_t_3) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,245760,253952⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT3 (t6_72_s_c_3) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1005567,245760,249856⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,1005567,1011875,245760,249856⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1005567,245760,249856⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-13⟩ ⟨0,-11⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,1005567,1011875,245760,249856⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-30⟩ ⟨0,-3⟩ ⟨64,-8⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,249856,253952⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (t6_73_s_t_4)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,245760,253952⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (t6_73_s_c_4)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,253952,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,253952,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1011875,253952,258048⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1011875,253952,258048⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1011875,253952,258048⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1011875,258048,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-16⟩ ⟨0,-11⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1011875,258048,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (.splitT3 (t6_74_s_t_2) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitT3 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,253952,262144⟩ t6_74 = true := combine6_splitT2 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_2) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitT3 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,229376,262144⟩ t6_75 = true := combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,163840,172032⟩ ⟨1,1011875,1017118,327680,344064⟩ ⟨0,999259,1017118,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨1,1011875,1017118,327680,344064⟩ ⟨0,999259,1017118,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,30⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1009253,1017118,163840,172032⟩ ⟨1,1011875,1017118,344064,360448⟩ ⟨0,999259,1017118,229376,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1009253,1017118,163840,172032⟩ ⟨1,1011875,1017118,344064,360448⟩ ⟨0,999259,1017118,245760,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1009253,1017118,172032,180224⟩ ⟨1,1011875,1017118,344064,360448⟩ ⟨0,999259,1017118,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,188416⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,999259,1017118,229376,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,188416,196608⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,999259,1017118,229376,262144⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR2 (.skip) (t6_76_s_t_4))))) (.splitR2 (.skip) (.splitT2 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_76 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1048576,229376,245760⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1023917,229376,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1048576,245760,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1048576,245760,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1048576,229376,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1048576,229376,262144⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1048576,229376,262144⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (.splitR2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4))) (.splitR2 (t6_77_s_t_5) (t6_77_s_t_6))) (t6_77_s_t_7)
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,999259,1048576,229376,262144⟩ t6_77 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4))) (combine6_splitR2 (t6_77_s_c_5) (t6_77_s_c_6))) (t6_77_s_c_7)
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,999259,1023917,229376,245760⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,163840,167936⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,167936,172032⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1036246,229376,237568⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1036246,1042411,229376,233472⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,344064,360448⟩ ⟨0,1042411,1048576,229376,233472⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1036246,1042411,233472,237568⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1042411,1048576,233472,237568⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,237568,245760⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,237568,245760⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (t6_80_s_t_0) (.splitT4 (.splitR4 (t6_80_s_t_1) (.splitR3 (.skip) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR2 (t6_80_s_t_5) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR2 (t6_80_s_c_5) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,999259,1023917,245760,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,999259,1048576,245760,262144⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82 : Polar6DTree := .leaf2Pure 1 8
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,999259,1048576,229376,262144⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,229376,245760⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,229376,245760⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,237568⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,20⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,989593,163840,167936⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,237568,245760⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,989593,993525,163840,167936⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,237568,245760⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitT4 (t6_83_s_t_3) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT4 (t6_83_s_c_3) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,993525,167936,172032⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,229376,245760⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,20⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,989593,167936,172032⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,989593,993525,167936,172032⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,993525,167936,172032⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,229376,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,16⟩ 9
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,989593,167936,172032⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,989593,993525,167936,172032⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,237568⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,989593,993525,167936,172032⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,237568,245760⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitR2 (t6_84_s_t_4) (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,993525,167936,172032⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitR2 (t6_84_s_c_4) (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,974601,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,20⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,974601,999259,229376,245760⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)
private theorem c6_85 : checkPolar6DTree ⟨1,993525,1001389,163840,172032⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,229376,245760⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,993525,997457,163840,167936⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,237568⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,997457,1001389,163840,167936⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,229376,237568⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,993525,997457,163840,167936⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,237568,245760⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,997457,1001389,163840,167936⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,237568,245760⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitT4 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)))) (t6_86_s_t_5)
private theorem c6_86 : checkPolar6DTree ⟨1,993525,1001389,163840,172032⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)))) (t6_86_s_c_5)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,993525,245760,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,245760,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,45⟩ 9
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,993525,167936,172032⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,993525,245760,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,993525,167936,172032⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,245760,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,989593,167936,172032⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,989593,993525,167936,172032⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT3 (t6_87_s_t_3) (.splitR4 (t6_87_s_t_4) (.splitR2 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,993525,163840,172032⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitT3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT3 (t6_87_s_c_3) (combine6_splitR4 (t6_87_s_c_4) (combine6_splitR2 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,245760,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,245760,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,245760,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,245760,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,245760,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,245760,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,993525,1001389,163840,172032⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,993525,172032,176128⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,229376,245760⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,989593,172032,176128⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,989593,993525,172032,176128⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,237568⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,989593,993525,172032,176128⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,237568,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,993525,172032,176128⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,229376,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,989593,172032,176128⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,989593,993525,172032,176128⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR4 (t6_89_s_t_0) (.splitR2 (t6_89_s_t_1) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3)))) (.splitR4 (t6_89_s_t_4) (.splitR2 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,993525,172032,176128⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_89 = true := combine6_splitT3 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR2 (t6_89_s_c_1) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3)))) (combine6_splitR4 (t6_89_s_c_4) (combine6_splitR2 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,993525,176128,180224⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,229376,245760⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,989593,176128,180224⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,35⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,989593,993525,176128,180224⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,245760⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,35⟩ 8
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,993525,176128,180224⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))) (t6_90_s_t_3)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,993525,176128,180224⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))) (t6_90_s_c_3)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,172032,176128⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,176128,180224⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,172032,176128⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,176128,180224⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,993525,1001389,172032,180224⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_91 = true := combine6_splitT3 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,35⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,993525,172032,176128⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,993525,245760,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,993525,172032,176128⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,245760,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,989593,172032,176128⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,989593,993525,172032,176128⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,993525,172032,176128⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_92 = true := combine6_splitT3 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,993525,176128,180224⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,993525,245760,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,993525,176128,180224⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,245760,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,989593,176128,180224⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,253952⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,989593,993525,176128,180224⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,253952⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,989593,176128,180224⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,253952,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,989593,993525,176128,180224⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,253952,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (.splitT4 (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,993525,176128,180224⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_93 = true := combine6_splitT3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,172032,180224⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,245760,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,31⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,172032,176128⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,176128,180224⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨1,993525,1001389,172032,180224⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_94 = true := combine6_splitT3 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1001389,1009253,163840,172032⟩ ⟨1,975175,1009253,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1001389,1009253,163840,172032⟩ ⟨1,975175,1009253,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1009253,1017118,163840,172032⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,993525,180224,184320⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,971734,229376,245760⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,993525,180224,184320⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,229376,237568⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,993525,180224,184320⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,971734,993525,237568,245760⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,993525,180224,184320⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,229376,245760⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,989593,180224,184320⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,989593,993525,180224,184320⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,229376,245760⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,985661,993525,184320,188416⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)))) (t6_96_s_t_6)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,993525,180224,188416⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)))) (t6_96_s_c_6)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,180224,188416⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,180224,184320⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,184320,188416⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨1,993525,1001389,180224,188416⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_97 = true := combine6_splitT3 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,35⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,993525,180224,184320⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,993525,245760,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,993525,180224,184320⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,971734,245760,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,989593,180224,184320⟩ ⟨1,975175,989593,376832,393216⟩ ⟨0,971734,989593,245760,253952⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,989593,180224,184320⟩ ⟨1,975175,989593,376832,393216⟩ ⟨0,971734,989593,253952,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,989593,993525,180224,184320⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,971734,993525,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,993525,184320,188416⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitR2 (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4)))) (t6_98_s_t_5)
private theorem c6_98 : checkPolar6DTree ⟨1,985661,993525,180224,188416⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_98 = true := combine6_splitT2 (combine6_splitT3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4)))) (t6_98_s_c_5)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,180224,184320⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,245760,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,184320,188416⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,245760,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,180224,184320⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,184320,188416⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,993525,1001389,180224,188416⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_99 = true := combine6_splitT3 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,993525,188416,192512⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,993525,229376,245760⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,993525,188416,192512⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,993525,192512,196608⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,229376,245760⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,188416,196608⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,229376,245760⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,188416,196608⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT3 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,229376,245760⟩ t6_100 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT3 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,993525,188416,192512⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,993525,192512,196608⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,245760,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,188416,196608⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,245760,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,35⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,188416,196608⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,245760,262144⟩ t6_101 = true := combine6_splitR2 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem c6_102 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_104_s_t_0)) (.splitR2 (.skip) (t6_104_s_t_1))) (t6_104_s_t_2)
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,999259,229376,262144⟩ t6_104 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_1))) (t6_104_s_c_2)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-29⟩ ⟨0,-8⟩ ⟨128,0⟩ 9
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,999259,1008188,229376,233472⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,999259,1008188,233472,237568⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨0,999259,1008188,229376,233472⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨0,999259,1008188,233472,237568⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,999259,1008188,229376,233472⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,999259,1008188,233472,237568⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,999259,1008188,229376,237568⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_105_s_t_2)) (.splitR3 (.skip) (t6_105_s_t_3)))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_105_s_t_4)) (t6_105_s_t_5)) (t6_105_s_t_6))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,999259,1008188,229376,237568⟩ t6_105 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_4)) (t6_105_s_c_5)) (t6_105_s_c_6))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-15⟩ ⟨0,-4⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨0,1008188,1017118,229376,233472⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,1008188,1017118,233472,237568⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,1008188,1017118,229376,233472⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-27⟩ ⟨0,-4⟩ ⟨128,0⟩ 8
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,1008188,1017118,233472,237568⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,1008188,1017118,229376,233472⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,1008188,1017118,233472,237568⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,1008188,1017118,229376,237568⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_106_s_t_0)) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_106_s_t_4)) (t6_106_s_t_5)) (t6_106_s_t_6))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1008188,1017118,229376,237568⟩ t6_106 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_0)) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_4)) (t6_106_s_c_5)) (t6_106_s_c_6))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,999259,1008188,237568,241664⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-16⟩ ⟨0,-2⟩ ⟨64,0⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,999259,1008188,241664,245760⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,999259,1008188,237568,241664⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,999259,1008188,241664,245760⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,999259,1008188,237568,245760⟩ t6_107 = true := combine6_splitT2 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-7⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,999259,1008188,237568,241664⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,999259,1008188,241664,245760⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,999259,1008188,237568,241664⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,999259,1008188,237568,241664⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,999259,1008188,241664,245760⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,999259,1008188,241664,245760⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5))))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,999259,1008188,237568,245760⟩ t6_108 = true := combine6_splitT2 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨0,-9⟩ ⟨128,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨0,1008188,1017118,237568,241664⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨0,-9⟩ ⟨128,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,1008188,1017118,241664,245760⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-7⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨0,1008188,1017118,237568,241664⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-29⟩ ⟨0,-4⟩ ⟨128,0⟩ 8
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,1008188,1017118,241664,245760⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,1008188,1017118,237568,241664⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,1008188,1017118,241664,245760⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-26⟩ ⟨0,-6⟩ ⟨128,0⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,1008188,1017118,237568,241664⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-7⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,1008188,1017118,241664,245760⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_109_s_t_0)) (t6_109_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_109_s_t_2)) (t6_109_s_t_3))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_109_s_t_4)) (t6_109_s_t_5)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_109_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_109_s_t_7)))))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1008188,1017118,237568,245760⟩ t6_109 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_0)) (t6_109_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_2)) (t6_109_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_4)) (t6_109_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_7)))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-20⟩ ⟨0,-2⟩ ⟨64,-5⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,999259,1008188,245760,253952⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,999259,1008188,245760,249856⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨0,999259,1008188,249856,253952⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨0,999259,1008188,249856,253952⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨0,-2⟩ ⟨64,0⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,999259,1008188,245760,249856⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,999259,1008188,249856,253952⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,999259,1008188,245760,253952⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitT2 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (.splitR3 (.skip) (.splitR2 (t6_110_s_t_2) (t6_110_s_t_3))))) (.splitT2 (.splitT4 (t6_110_s_t_4) (t6_110_s_t_5)) (t6_110_s_t_6))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,999259,1008188,245760,253952⟩ t6_110 = true := combine6_splitT3 (combine6_splitT2 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_110_s_c_2) (t6_110_s_c_3))))) (combine6_splitT2 (combine6_splitT4 (t6_110_s_c_4) (t6_110_s_c_5)) (t6_110_s_c_6))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-20⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,1008188,1017118,245760,249856⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-28⟩ ⟨0,-16⟩ ⟨128,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨0,1008188,1017118,249856,253952⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,-15⟩ ⟨0,-2⟩ ⟨64,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,996146,1017118,360448,376832⟩ ⟨0,1008188,1017118,245760,249856⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-9⟩ ⟨0,-1⟩ ⟨32,-1⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,360448,376832⟩ ⟨0,1008188,1017118,249856,253952⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨128,-4⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,1008188,1017118,245760,253952⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,376832,393216⟩ ⟨0,1008188,1017118,245760,249856⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-15⟩ ⟨0,-3⟩ ⟨64,-3⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,996146,1017118,376832,393216⟩ ⟨0,1008188,1017118,249856,253952⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_111_s_t_0) (.splitR3 (.skip) (t6_111_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_111_s_t_2)) (t6_111_s_t_3))) (.splitT2 (t6_111_s_t_4) (.splitT4 (t6_111_s_t_5) (.splitR3 (.skip) (t6_111_s_t_6))))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1008188,1017118,245760,253952⟩ t6_111 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_2)) (t6_111_s_c_3))) (combine6_splitT2 (t6_111_s_c_4) (combine6_splitT4 (t6_111_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_6))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,999259,1008188,253952,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1008188,1017118,253952,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (t6_112_s_t_1)
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,999259,1017118,253952,262144⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011875,229376,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011875,229376,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (t6_113_s_t_0) (t6_113_s_t_1)
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1048576,229376,262144⟩ t6_113 = true := combine6_splitT2 (t6_113_s_c_0) (t6_113_s_c_1)
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,16⟩ 8
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1023917,229376,245760⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1023917,229376,245760⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (t6_114_s_t_0) (t6_114_s_t_1)
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1023917,229376,245760⟩ t6_114 = true := combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨21,61⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,229376,237568⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨21,60⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,237568,245760⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_115 = true := combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,172032,180224⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨0,1023917,1032847,229376,245760⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,24⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1024982,1032847,172032,180224⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨0,1023917,1032847,229376,245760⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1032847,1040711,172032,176128⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,229376,237568⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1040711,1048576,172032,176128⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,229376,237568⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,237568,245760⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,1032847,1040711,176128,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,1040711,1048576,176128,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (.splitR2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (t6_116_s_t_2) (t6_116_s_t_3)) (t6_116_s_t_4)) (.splitR2 (t6_116_s_t_5) (t6_116_s_t_6)))
private theorem c6_116 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_116 = true := combine6_splitR2 (combine6_splitR2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_116_s_c_2) (t6_116_s_c_3)) (t6_116_s_c_4)) (combine6_splitR2 (t6_116_s_c_5) (t6_116_s_c_6)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 9
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,34⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,167936,172032⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,172032,176128⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,1017118,1024982,176128,180224⟩ ⟨1,1011875,1024982,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨1,1024982,1032847,172032,180224⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_117_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_117_s_t_7 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT2 (t6_117_s_t_0) (t6_117_s_t_1)) (t6_117_s_t_2)) (t6_117_s_t_3)) (.splitR2 (.splitR2 (.splitT2 (t6_117_s_t_4) (t6_117_s_t_5)) (t6_117_s_t_6)) (t6_117_s_t_7))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_117 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_117_s_c_0) (t6_117_s_c_1)) (t6_117_s_c_2)) (t6_117_s_c_3)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_117_s_c_4) (t6_117_s_c_5)) (t6_117_s_c_6)) (t6_117_s_c_7))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨0,1023917,1030081,229376,233472⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1023917,1030081,229376,233472⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1023917,1030081,229376,233472⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨0,1030081,1036246,229376,233472⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1030081,1036246,229376,233472⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1030081,1036246,229376,233472⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1030081,233472,237568⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1030081,1036246,233472,237568⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_118_s_t_0) (.splitT2 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR3 (t6_118_s_t_3) (.splitT2 (t6_118_s_t_4) (t6_118_s_t_5)))) (.splitR4 (t6_118_s_t_6) (t6_118_s_t_7))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1036246,229376,237568⟩ t6_118 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_118_s_c_0) (combine6_splitT2 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR3 (t6_118_s_c_3) (combine6_splitT2 (t6_118_s_c_4) (t6_118_s_c_5)))) (combine6_splitR4 (t6_118_s_c_6) (t6_118_s_c_7))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1036246,1042411,229376,233472⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,-3⟩ ⟨64,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1042411,1048576,229376,233472⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1036246,1042411,233472,237568⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,-1⟩ ⟨64,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1036246,1042411,233472,237568⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1042411,1048576,233472,237568⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitR4 (t6_119_s_t_0) (.splitR3 (.skip) (t6_119_s_t_1))) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_119_s_t_2) (t6_119_s_t_3))) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1036246,1048576,229376,237568⟩ t6_119 = true := combine6_splitT4 (combine6_splitR4 (t6_119_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_119_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_119_s_c_2) (t6_119_s_c_3))) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨0,-9⟩ ⟨128,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨0,1023917,1030081,237568,241664⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1023917,1030081,237568,241664⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1023917,1030081,237568,241664⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨0,1030081,1036246,237568,241664⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-34⟩ ⟨0,-9⟩ ⟨128,0⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1030081,1036246,237568,241664⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (.splitR3 (t6_120_s_t_0) (.splitT2 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR3 (t6_120_s_t_3) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1036246,237568,241664⟩ t6_120 = true := combine6_splitR4 (combine6_splitR3 (t6_120_s_c_0) (combine6_splitT2 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR3 (t6_120_s_c_3) (t6_120_s_c_4))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨0,1023917,1030081,241664,245760⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-19⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1023917,1030081,241664,245760⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1023917,1030081,241664,245760⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1023917,1030081,241664,245760⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-21⟩ ⟨0,-2⟩ ⟨64,0⟩ 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1030225,376832,393216⟩ ⟨0,1030081,1036246,241664,245760⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1030081,1036246,241664,245760⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1030081,1036246,241664,245760⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1030081,1036246,241664,245760⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (.splitR3 (t6_121_s_t_0) (.splitT2 (.splitR2 (t6_121_s_t_1) (t6_121_s_t_2)) (t6_121_s_t_3))) (.splitR3 (t6_121_s_t_4) (.splitT2 (.splitR2 (t6_121_s_t_5) (t6_121_s_t_6)) (t6_121_s_t_7)))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1036246,241664,245760⟩ t6_121 = true := combine6_splitR4 (combine6_splitR3 (t6_121_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_121_s_c_1) (t6_121_s_c_2)) (t6_121_s_c_3))) (combine6_splitR3 (t6_121_s_c_4) (combine6_splitT2 (combine6_splitR2 (t6_121_s_c_5) (t6_121_s_c_6)) (t6_121_s_c_7)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1036246,1042411,237568,241664⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1036246,1042411,237568,241664⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,-16⟩ ⟨128,0⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1042411,1048576,237568,241664⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1042411,1048576,237568,239616⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1042411,1048576,239616,241664⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,-17⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1036246,1042411,241664,245760⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-20⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1042411,1048576,241664,245760⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,376832,393216⟩ ⟨0,1042411,1048576,241664,245760⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_122_s_t_0)) (.splitR2 (.skip) (t6_122_s_t_1)))) (.splitR3 (.skip) (.splitT2 (t6_122_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4)))))) (.splitR4 (.splitR3 (.skip) (t6_122_s_t_5)) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_122_s_t_6)) (t6_122_s_t_7))))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1036246,1048576,237568,245760⟩ t6_122 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_122_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4)))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_122_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_6)) (t6_122_s_c_7))))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1023917,245760,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨16,57⟩ 8
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR4 (t6_123_s_t_0) (t6_123_s_t_1)
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1048576,245760,262144⟩ t6_123 = true := combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1023917,245760,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨8,29⟩ 8
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,172032,180224⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨0,1023917,1032847,245760,262144⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,172032,180224⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨0,1023917,1032847,245760,262144⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,1032847,1040711,172032,176128⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,1040711,1048576,172032,176128⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,1032847,1040711,176128,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨1,1040711,1048576,176128,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,245760,262144⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitT2 (t6_124_s_t_1) (.splitR2 (.splitR2 (t6_124_s_t_2) (t6_124_s_t_3)) (.splitT2 (.splitR2 (t6_124_s_t_4) (t6_124_s_t_5)) (.splitR2 (t6_124_s_t_6) (t6_124_s_t_7)))))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,245760,262144⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitT2 (t6_124_s_c_1) (combine6_splitR2 (combine6_splitR2 (t6_124_s_c_2) (t6_124_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_124_s_c_4) (t6_124_s_c_5)) (combine6_splitR2 (t6_124_s_c_6) (t6_124_s_c_7)))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,180224,188416⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨0,999259,1032847,229376,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1024982,1032847,180224,188416⟩ ⟨1,1011875,1032847,360448,376832⟩ ⟨0,999259,1032847,229376,262144⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1048576,229376,245760⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1048576,245760,262144⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1048576,229376,262144⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))) (t6_125_s_t_4)
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1048576,229376,262144⟩ t6_125 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))) (t6_125_s_c_4)
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1023917,229376,245760⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1032847,1040711,180224,184320⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1040711,1048576,180224,184320⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,1032847,1040711,184320,188416⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,1040711,1048576,184320,188416⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1023917,1048576,229376,245760⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR4 (t6_126_s_t_0) (.splitT2 (.splitR2 (t6_126_s_t_1) (.splitT2 (.splitR2 (t6_126_s_t_2) (t6_126_s_t_3)) (.splitR2 (t6_126_s_t_4) (t6_126_s_t_5)))) (t6_126_s_t_6))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,229376,245760⟩ t6_126 = true := combine6_splitR4 (t6_126_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_126_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_126_s_c_2) (t6_126_s_c_3)) (combine6_splitR2 (t6_126_s_c_4) (t6_126_s_c_5)))) (t6_126_s_c_6))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,180224,188416⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨0,999259,1032847,245760,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1024982,1032847,180224,184320⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨0,999259,1032847,245760,262144⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,184320,188416⟩ ⟨1,1011875,1032847,376832,393216⟩ ⟨0,999259,1032847,245760,262144⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1032847,1040711,180224,184320⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,245760,262144⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,1040711,1048576,180224,184320⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,245760,262144⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,245760,262144⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,245760,262144⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_127_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,245760,262144⟩ t6_127_s_t_7 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (t6_127_s_t_0) (.splitT2 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitT2 (.splitR2 (t6_127_s_t_3) (t6_127_s_t_4)) (t6_127_s_t_5))) (.splitR2 (t6_127_s_t_6) (t6_127_s_t_7))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,245760,262144⟩ t6_127 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_127_s_c_0) (combine6_splitT2 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_127_s_c_3) (t6_127_s_c_4)) (t6_127_s_c_5))) (combine6_splitR2 (t6_127_s_c_6) (t6_127_s_c_7))

def s2_tree_2631 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR4 (.splitT2 (.splitR2 (.splitR2 (t6_0) (t6_1)) (t6_2)) (.splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_3) (t6_4)) (t6_5)) (t6_6)) (t6_7))) (.splitT2 (.splitR2 (t6_8) (.splitT2 (t6_9) (t6_10))) (.splitR3 (t6_11) (.splitT4 (.splitR2 (t6_12) (.splitT2 (t6_13) (t6_14))) (t6_15))))) (.splitR4 (.splitT2 (.splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_16) (.splitR2 (t6_17) (t6_18))) (.splitT2 (t6_19) (t6_20))) (t6_21)) (t6_22)) (.splitR2 (.splitR2 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_23) (t6_24)) (t6_25)) (.splitT4 (t6_26) (t6_27))) (.splitR2 (.splitT4 (.splitT2 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31))) (.splitT4 (.splitT3 (t6_32) (t6_33)) (t6_34)))) (t6_35)) (t6_36))) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.splitR3 (t6_37) (.splitT2 (t6_38) (t6_39))) (t6_40)) (.splitR4 (.splitR3 (.splitT2 (t6_41) (.splitR2 (t6_42) (t6_43))) (.splitT2 (t6_44) (t6_45))) (t6_46))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_47) (.splitR2 (.skip) (.splitT2 (t6_48) (t6_49))))) (.splitR3 (.skip) (.splitT2 (t6_50) (t6_51)))) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_52) (.splitR2 (.skip) (.splitT4 (t6_53) (t6_54))))) (t6_55)))) (.splitR4 (t6_56) (.splitT2 (t6_57) (t6_58)))))) (.splitT3 (.splitR4 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT2 (t6_59) (t6_60)) (t6_61)) (t6_62)) (.splitT2 (.splitR2 (.splitT2 (t6_63) (t6_64)) (t6_65)) (t6_66))) (t6_67)) (.splitR3 (.splitR2 (.splitT4 (.splitT4 (.splitT2 (t6_68) (t6_69)) (.splitT2 (t6_70) (t6_71))) (.splitT4 (.splitT2 (t6_72) (t6_73)) (t6_74))) (t6_75)) (.splitR2 (t6_76) (.splitT3 (t6_77) (.splitT2 (.splitT4 (.splitR4 (t6_78) (.splitT2 (t6_79) (t6_80))) (t6_81)) (t6_82)))))) (.splitR4 (.splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_83) (t6_84)) (.splitT3 (t6_85) (t6_86))) (.splitR2 (t6_87) (t6_88))) (.splitT4 (.splitR2 (.splitT2 (t6_89) (t6_90)) (t6_91)) (.splitR2 (.splitT2 (t6_92) (t6_93)) (t6_94)))) (t6_95)) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_96) (t6_97)) (.splitR2 (t6_98) (t6_99))) (.splitT4 (t6_100) (t6_101))) (t6_102))) (t6_103)) (t6_104)) (.splitR2 (.splitT4 (.splitT4 (.splitR4 (t6_105) (t6_106)) (.splitR4 (.splitT3 (t6_107) (t6_108)) (t6_109))) (.splitT4 (.splitR4 (t6_110) (t6_111)) (t6_112))) (.splitR3 (t6_113) (.splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_114) (.splitT2 (t6_115) (t6_116))) (.splitR4 (t6_117) (.splitT4 (.splitR4 (t6_118) (t6_119)) (.splitR4 (.splitT4 (t6_120) (t6_121)) (t6_122))))) (.splitT3 (t6_123) (t6_124))) (.splitT3 (t6_125) (.splitT4 (t6_126) (t6_127))))))))

theorem s2_cert_2631 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,1048576,229376,262144⟩ s2_tree_2631 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_3) (c6_4)) (c6_5)) (c6_6)) (c6_7))) (combine6_splitT2 (combine6_splitR2 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (combine6_splitR3 (c6_11) (combine6_splitT4 (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (c6_15))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_16) (combine6_splitR2 (c6_17) (c6_18))) (combine6_splitT2 (c6_19) (c6_20))) (c6_21)) (c6_22)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)))) (c6_35)) (c6_36))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_37) (combine6_splitT2 (c6_38) (c6_39))) (c6_40)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_41) (combine6_splitR2 (c6_42) (c6_43))) (combine6_splitT2 (c6_44) (c6_45))) (c6_46))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_47) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_48) (c6_49))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_52) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_53) (c6_54))))) (c6_55)))) (combine6_splitR4 (c6_56) (combine6_splitT2 (c6_57) (c6_58)))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_59) (c6_60)) (c6_61)) (c6_62)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_63) (c6_64)) (c6_65)) (c6_66))) (c6_67)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_68) (c6_69)) (combine6_splitT2 (c6_70) (c6_71))) (combine6_splitT4 (combine6_splitT2 (c6_72) (c6_73)) (c6_74))) (c6_75)) (combine6_splitR2 (c6_76) (combine6_splitT3 (c6_77) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_78) (combine6_splitT2 (c6_79) (c6_80))) (c6_81)) (c6_82)))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitT3 (c6_85) (c6_86))) (combine6_splitR2 (c6_87) (c6_88))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_89) (c6_90)) (c6_91)) (combine6_splitR2 (combine6_splitT2 (c6_92) (c6_93)) (c6_94)))) (c6_95)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_96) (c6_97)) (combine6_splitR2 (c6_98) (c6_99))) (combine6_splitT4 (c6_100) (c6_101))) (c6_102))) (c6_103)) (c6_104)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_105) (c6_106)) (combine6_splitR4 (combine6_splitT3 (c6_107) (c6_108)) (c6_109))) (combine6_splitT4 (combine6_splitR4 (c6_110) (c6_111)) (c6_112))) (combine6_splitR3 (c6_113) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_114) (combine6_splitT2 (c6_115) (c6_116))) (combine6_splitR4 (c6_117) (combine6_splitT4 (combine6_splitR4 (c6_118) (c6_119)) (combine6_splitR4 (combine6_splitT4 (c6_120) (c6_121)) (c6_122))))) (combine6_splitT3 (c6_123) (c6_124))) (combine6_splitT3 (c6_125) (combine6_splitT4 (c6_126) (c6_127))))))))

end DualSmale
