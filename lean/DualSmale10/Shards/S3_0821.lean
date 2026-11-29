import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 891288 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,891288,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,891288,922746,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,891288,922746,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,891288,922746,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,891288,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,891288,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,891288,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,891288,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,891288,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,891288,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,891288,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,891288,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,891288,922746,524288,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,891288,922746,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,891288,922746,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,891288,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,891288,922746,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,891288,922746,131072,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,891288,922746,262144,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,891288,922746,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,891288,922746,524288,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,891288,922746,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,891288,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t4_5 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_5 : checkPolar4DTree 885717 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,885717,975175,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,885717,975175,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,885717,975175,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,885717,975175,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,885717,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,885717,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,885717,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,885717,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,885717,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,885717,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,975175,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,885717,975175,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-1⟩ ⟨0,3⟩ ⟨-1,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitT2 (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,0,262144⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,327680,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨-1,5⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,262144,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,975175,327680,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,6⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,885717,975175,327680,393216⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,262144,393216⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)))) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,262144,393216⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)))) (t6_9_s_c_6)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,-1⟩ ⟨-2,3⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,975175,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,16⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,885717,975175,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨-1,3⟩ ⟨-1,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,327680,360448⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,975175,360448,393216⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,9⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,885717,975175,360448,393216⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,327680,393216⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT2 (.splitT4 (t6_10_s_t_4) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6))) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,262144,393216⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_4) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6))) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,-1⟩ ⟨-3,4⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,393216,458752⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,393216,458752⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨1,-4⟩ ⟨32,-3⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,393216,425984⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,2⟩ ⟨5,-10⟩ ⟨64,-1⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,425984,458752⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,393216,425984⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨3,-13⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,425984,458752⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (.splitR2 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,393216,458752⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,975175,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,12⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,885717,975175,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,13⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,885717,975175,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,393216,458752⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,975175,458752,524288⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨5,29⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,885717,975175,458752,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,458752,524288⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,975175,458752,524288⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,10⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,885717,975175,458752,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨12,-23⟩ ⟨128,12⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,458752,491520⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,930446,491520,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-6⟩ ⟨64,6⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,930446,975175,491520,524288⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨1,-14⟩ ⟨64,-6⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,458752,491520⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨6,-11⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,491520,524288⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.splitT4 (t6_14_s_t_2) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,458752,524288⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,930446,458752,491520⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,930446,975175,458752,491520⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,975175,491520,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨8,15⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,885717,975175,491520,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,458752,524288⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,0⟩ ⟨1,7⟩ ⟨-1,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,938475,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-1,0⟩ ⟨0,6⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,938475,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨8,-11⟩ ⟨64,-3⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,938475,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,34⟩ ⟨13,17⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,938475,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,4⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,885717,975175,524288,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,36⟩ ⟨9,27⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,885717,975175,524288,589824⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,885717,975175,589824,655360⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,34⟩ ⟨4,8⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,885717,975175,524288,655360⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)) (.splitT3 (.splitT2 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,524288,655360⟩ t6_16 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,885717,975175,655360,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨7,7⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,885717,975175,655360,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,655360,786432⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,885717,975175,786432,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,131072,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,196608,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,327680,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨57,-17⟩ ⟨0,0⟩ ⟨-4,10⟩ ⟨28,64⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,0,32768⟩ ⟨3,885717,975175,393216,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,0,32768⟩ ⟨3,885717,975175,393216,458752⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,0,32768⟩ ⟨3,885717,975175,458752,524288⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR3 (t6_19_s_t_5) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,0,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR3 (t6_19_s_c_5) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,655360,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,786432,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,885717,975175,524288,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t4_21 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_21 : checkPolar4DTree 888666 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,888666,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,888666,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,888666,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,888666,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨0,888666,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,888666,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,888666,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,888666,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,888666,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨1,888666,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,888666,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,888666,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,5⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,888666,922746,524288,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,888666,922746,655360,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,888666,922746,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨2,888666,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,888666,922746,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,888666,922746,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,888666,922746,262144,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,888666,922746,393216,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,888666,922746,524288,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,888666,922746,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,32768,65536⟩ ⟨3,888666,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t4_26 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_26 : checkPolar4DTree 882276 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,882276,975175,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,882276,975175,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,882276,975175,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,882276,975175,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨0,882276,975175,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,882276,975175,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,882276,975175,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,882276,975175,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,882276,975175,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨1,882276,975175,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,0,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨-1,4⟩ ⟨-1,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,196608,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,882276,975175,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,882276,975175,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (.splitT2 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,0,262144⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitT2 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,882276,975175,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,882276,975175,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,882276,975175,262144,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,882276,975175,262144,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,262144,327680⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,882276,975175,327680,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,0⟩ ⟨64,5⟩ ⟨-1,11⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,882276,975175,327680,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,882276,975175,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,7⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,882276,975175,327680,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,327680,393216⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,882276,975175,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,10⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,882276,975175,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,882276,975175,393216,425984⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,13⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,882276,975175,393216,425984⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,928725,425984,458752⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,928725,975175,425984,458752⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,882276,975175,458752,524288⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,13⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,882276,975175,458752,524288⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,393216,524288⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨2,5⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,32768,49152⟩ ⟨2,882276,938475,524288,655360⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨5,10⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,49152,65536⟩ ⟨2,882276,938475,524288,655360⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,882276,975175,524288,655360⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,882276,975175,524288,655360⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,882276,975175,655360,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,882276,975175,655360,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,786432,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5))) (t6_33_s_t_6)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,882276,975175,524288,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5))) (t6_33_s_c_6)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,0,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,262144,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,327680,393216⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,393216,458752⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,458752,524288⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,0,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,524288,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,655360,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,786432,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,32768,65536⟩ ⟨3,882276,975175,524288,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 874249 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,874249,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,874249,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,874249,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,874249,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,874249,1048576,0,262144⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,874249,1048576,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,32768⟩ ⟨1,874249,1048576,327680,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,874249,1048576,327680,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,874249,961412,327680,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨1,961412,1048576,327680,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨1,961412,1048576,327680,393216⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT2 (t6_39_s_t_2) (.splitR4 (t6_39_s_t_3) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,874249,1048576,262144,393216⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT2 (t6_39_s_c_2) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,32768⟩ ⟨1,874249,1048576,393216,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,874249,1048576,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,874249,961412,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨1,961412,1048576,393216,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨1,961412,1048576,393216,458752⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,874249,1048576,458752,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (.splitT3 (.splitR2 (.skip) (t6_40_s_t_3)) (.splitR2 (.skip) (t6_40_s_t_4)))))) (t6_40_s_t_5)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,874249,1048576,393216,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4)))))) (t6_40_s_c_5)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,874249,1048576,524288,786432⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,874249,1048576,786432,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,874249,1048576,524288,1048576⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,0,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,961412,65536,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,961412,1048576,65536,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,0,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,65536,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,0,131072⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,961412,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,961412,1048576,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,961412,1048576,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,131072,196608⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,961412,196608,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,14⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,961412,1004994,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,1004994,1048576,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,961412,1048576,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-8⟩ ⟨64,-13⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,961412,1004994,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨1,-6⟩ ⟨64,-1⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,1004994,1048576,229376,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,961412,1048576,229376,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨0,-6⟩ ⟨64,-10⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,961412,1048576,229376,262144⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3)) (.splitT2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,196608,262144⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,874249,943062,262144,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,0⟩ ⟨64,5⟩ ⟨4,19⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,943062,1011875,262144,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,874249,943062,262144,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,17⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,943062,1011875,262144,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-1,0⟩ ⟨128,10⟩ ⟨0,21⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,874249,1011875,262144,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨3,20⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,874249,1011875,262144,327680⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,874249,1011875,262144,327680⟩ t6_45 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,874249,943062,327680,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,14⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,943062,1011875,327680,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨6,15⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,943062,1011875,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,16⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,943062,1011875,327680,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,874249,1011875,327680,393216⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,874249,961412,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,15⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1030225,0,16384⟩ ⟨2,961412,1048576,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨5,27⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨2,961412,1048576,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,874249,961412,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨9,33⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,961412,1048576,262144,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,14⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,874249,1048576,262144,327680⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,874249,961412,262144,327680⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨5,33⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,961412,1048576,262144,327680⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitT2 (t6_47_s_t_5) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,874249,1048576,262144,327680⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitT2 (t6_47_s_c_5) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,874249,961412,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨9,30⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,961412,1048576,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,874249,961412,327680,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨5,36⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,961412,1048576,327680,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨2,14⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,874249,1048576,327680,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,18⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,874249,1048576,327680,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,874249,1048576,327680,393216⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨5,19⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,874249,1011875,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨9,17⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,874249,1011875,393216,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨9,13⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,874249,1011875,458752,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨5,18⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,874249,1011875,393216,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,35⟩ ⟨2,17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,16384,32768⟩ ⟨2,874249,1011875,458752,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,874249,1048576,393216,524288⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,874249,961412,393216,458752⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨9,30⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,961412,1048576,393216,458752⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,874249,961412,393216,458752⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨8,38⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,961412,1048576,393216,458752⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,35⟩ ⟨0,13⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,874249,1048576,393216,458752⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,35⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,874249,1048576,393216,458752⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,874249,1048576,393216,458752⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,874249,961412,458752,524288⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨5,7⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,1011875,1030225,0,16384⟩ ⟨2,961412,1030225,458752,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨14,22⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨2,961412,1048576,458752,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,874249,961412,458752,524288⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,20⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,0,16384⟩ ⟨2,961412,1048576,458752,524288⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨14,22⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,0,16384⟩ ⟨2,961412,1048576,458752,524288⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_51_s_t_1)) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,874249,1048576,458752,524288⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,874249,961412,458752,524288⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,16⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,961412,1048576,458752,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,874249,961412,458752,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨14,32⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,16384,32768⟩ ⟨2,961412,1048576,458752,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨16,20⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,16384,32768⟩ ⟨2,961412,1048576,458752,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,874249,1048576,458752,524288⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,961412,524288,589824⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨31,29⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,16384⟩ ⟨2,961412,1011875,524288,589824⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,993525,16384,32768⟩ ⟨2,961412,1011875,524288,589824⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,993525,1011875,16384,32768⟩ ⟨2,961412,1011875,524288,589824⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,993525,16384,32768⟩ ⟨2,961412,1011875,524288,589824⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨17,25⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,993525,1011875,16384,32768⟩ ⟨2,961412,1011875,524288,589824⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨23,23⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,961412,1048576,524288,589824⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨15,23⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,961412,1048576,524288,589824⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (.splitT3 (t6_53_s_t_1) (.splitT2 (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)))) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,524288,589824⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_53_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)))) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,961412,589824,655360⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨27,29⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,961412,1048576,589824,655360⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨15,31⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,961412,1048576,589824,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,589824,655360⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨7,7⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,874249,1048576,655360,786432⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,874249,1048576,655360,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,655360,786432⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,874249,1048576,786432,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,1048576,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,1048576,131072,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-14⟩ ⟨0,0⟩ ⟨28,26⟩ ⟨64,7⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,961412,196608,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,961412,1048576,196608,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,1048576,0,262144⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨7,10⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,961412,262144,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,961412,1048576,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-9⟩ ⟨0,0⟩ ⟨8,15⟩ ⟨64,-8⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,961412,327680,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,961412,1048576,327680,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨4,9⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,961412,393216,458752⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,961412,1048576,393216,458752⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨4,9⟩ ⟨64,4⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,961412,458752,524288⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,961412,1048576,458752,524288⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,1048576,262144,524288⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,961412,524288,589824⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,961412,1048576,524288,589824⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,1048576,589824,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,1048576,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,1048576,786432,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,1048576,917504,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (t6_59_s_t_3)) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,874249,1048576,524288,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (t6_59_s_c_3)) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_60 : checkPolar4DTree 874249 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,874249,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-30⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,874249,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,874249,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,874249,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,874249,1048576,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,874249,1048576,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,874249,1048576,0,262144⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨1,874249,1048576,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,874249,1048576,262144,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,874249,1048576,262144,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨1,874249,1048576,327680,393216⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,874249,1048576,327680,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨1,874249,1048576,393216,458752⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨3,4⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨1,874249,1048576,393216,458752⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,874249,1048576,458752,524288⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitT4 (.splitR3 (t6_63_s_t_5) (t6_63_s_t_6)) (t6_63_s_t_7))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,874249,1048576,262144,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_5) (t6_63_s_c_6)) (t6_63_s_c_7))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,874249,1048576,524288,786432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,874249,1048576,786432,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,874249,1048576,524288,1048576⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,874249,1011875,0,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,874249,1011875,0,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,874249,1011875,65536,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,874249,1011875,65536,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,874249,1011875,65536,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,874249,1011875,65536,131072⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (.splitR2 (t6_65_s_t_2) (.splitT3 (t6_65_s_t_3) (t6_65_s_t_4))) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,874249,1048576,0,131072⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_2) (combine6_splitT3 (t6_65_s_c_3) (t6_65_s_c_4))) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,0,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,0,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,1048576,65536,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,1048576,65536,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,0,131072⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,874249,1011875,131072,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,5⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,874249,1011875,196608,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,5⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,874249,1011875,196608,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,131072,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,5⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,1048576,196608,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,4⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,1048576,196608,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT4 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (t6_67_s_t_3) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,874249,1048576,131072,262144⟩ t6_67 = true := combine6_splitR3 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (t6_67_s_c_3) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,14⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,874249,1011875,262144,327680⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,12⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,874249,1011875,262144,327680⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,17⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,874249,1011875,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨0,15⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,874249,1011875,327680,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,874249,1048576,262144,393216⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,12⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,1048576,262144,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,4⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,1048576,262144,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,961412,262144,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,44⟩ ⟨0,22⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,961412,1048576,262144,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,262144,327680⟩ t6_69 = true := combine6_splitT3 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,39⟩ ⟨0,10⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,1048576,327680,393216⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,40⟩ ⟨0,15⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,1048576,327680,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,1048576,327680,393216⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,961412,327680,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,14⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,961412,1048576,327680,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,327680,393216⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,18⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,874249,1011875,393216,458752⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,8⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,874249,1011875,458752,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,9⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,874249,1011875,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,874249,1048576,393216,524288⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,961412,393216,458752⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,14⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,961412,1048576,393216,458752⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,961412,393216,458752⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,15⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,961412,1048576,393216,458752⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,961412,393216,458752⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,9⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,961412,1048576,393216,458752⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,961412,393216,458752⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,12⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,961412,1048576,393216,458752⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,393216,458752⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,961412,458752,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨13,24⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,961412,1048576,458752,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,961412,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨13,31⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,961412,1048576,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,961412,458752,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨10,20⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,961412,1048576,458752,524288⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,961412,458752,524288⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,12⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,961412,1048576,458752,524288⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT2 (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,458752,524288⟩ t6_73 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,874249,1011875,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,874249,1011875,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,874249,1011875,524288,589824⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,1048576,524288,589824⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,874249,1048576,524288,589824⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨5,5⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,874249,1048576,524288,589824⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT3 (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,874249,1048576,524288,589824⟩ t6_74 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,874249,1011875,589824,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,874249,1011875,589824,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,589824,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,874249,1048576,589824,655360⟩ t6_75 = true := combine6_splitR3 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,874249,1048576,655360,786432⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,33⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,874249,1048576,655360,786432⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,874249,1048576,655360,786432⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,874249,1048576,786432,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,1048576,0,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,1048576,131072,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,961412,196608,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,961412,1048576,196608,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,1048576,0,262144⟩ t6_78 = true := combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-26⟩ ⟨0,0⟩ ⟨32,28⟩ ⟨64,-13⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,961412,262144,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,961412,1048576,262144,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,9⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,961412,327680,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,961412,1048576,327680,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨64,-7⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,961412,393216,458752⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,961412,1048576,393216,458752⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,961412,458752,524288⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,961412,1048576,458752,524288⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,1048576,262144,524288⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,961412,524288,589824⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,961412,1048576,524288,589824⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,1048576,589824,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,1048576,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,1048576,786432,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,1048576,917504,1048576⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (t6_80_s_t_3)) (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,874249,1048576,524288,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (t6_80_s_c_3)) (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5))
private def t4_81 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_81 : checkPolar4DTree 880803 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨0,880803,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨0,880803,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨0,880803,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨0,880803,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨0,880803,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨1,880803,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨1,880803,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨1,880803,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨1,880803,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨1,880803,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨2,880803,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨2,880803,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨2,880803,922746,524288,589824⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,11⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨2,880803,922746,589824,655360⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,98304⟩ ⟨2,880803,922746,655360,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,98304,131072⟩ ⟨2,880803,922746,655360,786432⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,98304⟩ ⟨2,880803,922746,786432,1048576⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,98304,131072⟩ ⟨2,880803,922746,786432,1048576⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitT4 (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5))) (.splitT3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨2,880803,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5))) (combine6_splitT3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨3,880803,922746,0,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨3,880803,922746,131072,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨3,880803,922746,262144,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨3,880803,922746,393216,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨3,880803,922746,524288,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨3,880803,922746,786432,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,922746,65536,131072⟩ ⟨3,880803,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))
private def t4_86 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_86 : checkPolar4DTree 875395 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,875395,975175,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,875395,975175,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,875395,975175,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,875395,975175,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,875395,975175,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,875395,975175,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,875395,975175,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,875395,975175,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,875395,975175,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,875395,975175,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,875395,975175,0,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨-1,-1⟩ ⟨-2,4⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,0,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,875395,975175,0,131072⟩ t6_89 = true := combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,875395,975175,131072,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,875395,975175,131072,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,131072,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-1,0⟩ ⟨0,5⟩ ⟨1,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,131072,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,131072,196608⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,131072,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,875395,975175,131072,196608⟩ t6_90 = true := combine6_splitT3 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,875395,975175,196608,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,65536,81920⟩ ⟨2,875395,975175,196608,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,81920,98304⟩ ⟨2,875395,975175,196608,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,875395,975175,196608,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,875395,975175,196608,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR3 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,875395,975175,196608,262144⟩ t6_91 = true := combine6_splitT2 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-1,0⟩ ⟨0,4⟩ ⟨0,1⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,196608,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,196608,229376⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,925285,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,925285,975175,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,196608,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,196608,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (.splitR2 (.splitT4 (t6_92_s_t_1) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT2 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,196608,262144⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_92_s_c_1) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT2 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,875395,975175,262144,327680⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,875395,975175,262144,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,875395,975175,262144,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,875395,975175,262144,327680⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,875395,975175,262144,327680⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,-1⟩ ⟨0,12⟩ ⟨-1,1⟩ 5
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,954203,720896,753664⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,720896,753664⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,3⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,720896,753664⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,3⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,262144,294912⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,262144,294912⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,294912,327680⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,294912,327680⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_96 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,262144,294912⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,262144,294912⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,294912,327680⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,294912,327680⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,925285,262144,294912⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,925285,975175,262144,294912⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,925285,294912,327680⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,925285,975175,294912,327680⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT4 (.splitR4 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitR4 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,875395,975175,262144,327680⟩ t6_97 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitR4 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,875395,975175,327680,393216⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,875395,975175,327680,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,327680,393216⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,5⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,327680,393216⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,327680,393216⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,327680,393216⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT2 (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,875395,975175,327680,393216⟩ t6_98 = true := combine6_splitT3 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,875395,975175,393216,458752⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,7⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,875395,975175,393216,458752⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,393216,458752⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,393216,458752⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,875395,975175,393216,458752⟩ t6_99 = true := combine6_splitT3 (combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,875395,925285,458752,524288⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,925285,975175,458752,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨10,26⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,925285,975175,458752,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,458752,524288⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,458752,524288⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR4 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,875395,975175,458752,524288⟩ t6_100 = true := combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,5⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,875395,975175,524288,655360⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,4⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,875395,975175,524288,655360⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,875395,975175,655360,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,875395,975175,655360,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,524288,655360⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,524288,655360⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,655360,786432⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,655360,786432⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT4 (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,875395,975175,524288,786432⟩ t6_101 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,875395,975175,786432,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,875395,975175,786432,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,875395,975175,786432,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,875395,975175,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,875395,975175,786432,1048576⟩ t6_102 = true := combine6_splitT3 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,0,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,131072,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (t6_103_s_t_0) (t6_103_s_t_1)
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,0,262144⟩ t6_103 = true := combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,262144,327680⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,327680,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,875395,975175,393216,458752⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,875395,975175,458752,524288⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,875395,975175,393216,524288⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT3 (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,262144,524288⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,262144,327680⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,327680,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,393216,458752⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,458752,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,262144,524288⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,98304⟩ ⟨3,875395,975175,524288,655360⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,98304,131072⟩ ⟨3,875395,975175,524288,655360⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,655360,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (t6_106_s_t_3)
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,875395,975175,524288,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (t6_106_s_c_3)
private def t4_107 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_107 : checkPolar4DTree 869661 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,869661,1048576,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-42⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,869661,1048576,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,869661,1048576,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,869661,1048576,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,131072,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,959118,262144,327680⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨3,4⟩ ⟨-1,0⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,959118,1048576,262144,327680⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨3,4⟩ ⟨-1,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,327680,393216⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-16⟩ ⟨-1,1⟩ ⟨3,3⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,393216,458752⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,393216,458752⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,458752,524288⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (.splitT4 (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3)) (t6_109_s_t_4)) (.splitT4 (.splitT2 (t6_109_s_t_5) (t6_109_s_t_6)) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,0,524288⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3)) (t6_109_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_5) (t6_109_s_c_6)) (t6_109_s_c_7)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,524288,786432⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,786432,917504⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,869661,1048576,524288,1048576⟩ t6_110 = true := combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,869661,1011875,0,65536⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,869661,1011875,0,65536⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,81920⟩ ⟨2,869661,1011875,65536,131072⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,81920,98304⟩ ⟨2,869661,1011875,65536,131072⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT3 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,869661,1048576,0,131072⟩ t6_111 = true := combine6_splitT4 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT3 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,869661,959118,0,65536⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,959118,1048576,0,65536⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,869661,1048576,0,65536⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,869661,1048576,65536,131072⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,869661,1048576,65536,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (t6_112_s_t_2)) (.splitT3 (t6_112_s_t_3) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,869661,1048576,0,131072⟩ t6_112 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (t6_112_s_c_2)) (combine6_splitT3 (t6_112_s_c_3) (t6_112_s_c_4))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,81920⟩ ⟨2,869661,1011875,131072,196608⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,81920,98304⟩ ⟨2,869661,1011875,131072,196608⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,1⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,869661,1011875,196608,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,869661,1048576,131072,196608⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,869661,1048576,131072,196608⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,869661,1048576,196608,262144⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitT4 (.splitT3 (t6_113_s_t_3) (t6_113_s_t_4)) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,869661,1048576,131072,262144⟩ t6_113 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_113_s_c_3) (t6_113_s_c_4)) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,1⟩ 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,869661,1011875,262144,327680⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,6⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,869661,1011875,327680,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,869661,1048576,262144,327680⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,869661,1048576,327680,393216⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,869661,1048576,327680,393216⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,869661,1048576,262144,393216⟩ t6_114 = true := combine6_splitR3 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,81920⟩ ⟨2,869661,1011875,393216,524288⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,81920,98304⟩ ⟨2,869661,1011875,393216,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,12⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,869661,1048576,393216,458752⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨3,10⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,869661,1048576,458752,524288⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨2,5⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,869661,1048576,458752,524288⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (.splitT3 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (.splitT3 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,869661,1048576,393216,524288⟩ t6_115 = true := combine6_splitR3 (combine6_splitT3 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (combine6_splitT3 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,81920⟩ ⟨2,869661,1011875,524288,589824⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,81920⟩ ⟨2,869661,1011875,589824,655360⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,81920,98304⟩ ⟨2,869661,1011875,524288,655360⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,2⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,869661,1048576,524288,589824⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨0,10⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,869661,1048576,524288,589824⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,869661,1048576,589824,655360⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,869661,1048576,655360,786432⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,869661,1048576,655360,786432⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (t6_116_s_t_2)) (.splitT4 (.splitT3 (t6_116_s_t_3) (t6_116_s_t_4)) (t6_116_s_t_5))) (.splitR3 (t6_116_s_t_6) (t6_116_s_t_7))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,869661,1048576,524288,786432⟩ t6_116 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (t6_116_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_116_s_c_3) (t6_116_s_c_4)) (t6_116_s_c_5))) (combine6_splitR3 (t6_116_s_c_6) (t6_116_s_c_7))
private def t6_117 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,0,131072⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,131072,196608⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,196608,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,0,262144⟩ t6_118 = true := combine6_splitT4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,959118,262144,327680⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,959118,1048576,262144,327680⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-21⟩ ⟨0,0⟩ ⟨8,8⟩ ⟨64,-4⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,959118,327680,393216⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,959118,1048576,327680,393216⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-21⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,-4⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,959118,393216,458752⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,959118,1048576,393216,458752⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,959118,458752,524288⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,959118,1048576,458752,524288⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitT4 (.splitR4 (t6_119_s_t_4) (t6_119_s_t_5)) (.splitR4 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,262144,524288⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_119_s_c_4) (t6_119_s_c_5)) (combine6_splitR4 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,959118,524288,589824⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,959118,1048576,524288,589824⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,589824,655360⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,655360,786432⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,786432,917504⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,917504,1048576⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (t6_120_s_t_2)) (t6_120_s_t_3)) (.splitT4 (t6_120_s_t_4) (t6_120_s_t_5))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨3,869661,1048576,524288,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (t6_120_s_c_2)) (t6_120_s_c_3)) (combine6_splitT4 (t6_120_s_c_4) (t6_120_s_c_5))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨21,36⟩ 6
private theorem c4_121 : checkPolar4DTree 869661 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,869661,1048576,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,869661,1048576,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,869661,1048576,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,869661,1048576,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,0,131072⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,131072,196608⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,959118,196608,262144⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,959118,1048576,196608,262144⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (.splitR4 (t6_123_s_t_2) (t6_123_s_t_3)))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,0,262144⟩ t6_123 = true := combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (combine6_splitR4 (t6_123_s_c_2) (t6_123_s_c_3)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,959118,262144,327680⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,959118,1048576,262144,327680⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-34⟩ ⟨0,1⟩ ⟨4,4⟩ ⟨-1,0⟩ 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,959118,1048576,262144,327680⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,959118,327680,393216⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨-1,0⟩ ⟨6,7⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,959118,1048576,327680,393216⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨1,959118,1048576,327680,393216⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨1,959118,1048576,327680,393216⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨0,4⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨1,959118,1048576,327680,393216⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitR4 (t6_124_s_t_0) (.splitT2 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitR4 (t6_124_s_t_3) (.splitT2 (t6_124_s_t_4) (.splitR3 (t6_124_s_t_5) (.splitT3 (t6_124_s_t_6) (t6_124_s_t_7)))))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,262144,393216⟩ t6_124 = true := combine6_splitT4 (combine6_splitR4 (t6_124_s_c_0) (combine6_splitT2 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitR4 (t6_124_s_c_3) (combine6_splitT2 (t6_124_s_c_4) (combine6_splitR3 (t6_124_s_c_5) (combine6_splitT3 (t6_124_s_c_6) (t6_124_s_c_7)))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨1,869661,1048576,393216,458752⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨-1,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨1,869661,1048576,393216,458752⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,458752,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,458752,524288⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitR3 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT2 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,393216,524288⟩ t6_125 = true := combine6_splitT4 (combine6_splitR3 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT2 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,524288,786432⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,786432,917504⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,869661,1048576,524288,1048576⟩ t6_126 = true := combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,0,65536⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,959118,0,65536⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,959118,1048576,0,65536⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,0,65536⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,65536,131072⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,959118,65536,131072⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,959118,1048576,65536,131072⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_127_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,65536,131072⟩ t6_127_s_t_7 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_127_s_t_0) (.splitR4 (t6_127_s_t_1) (t6_127_s_t_2))) (t6_127_s_t_3)) (.splitT2 (.splitR2 (t6_127_s_t_4) (.splitR4 (t6_127_s_t_5) (t6_127_s_t_6))) (t6_127_s_t_7))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,0,131072⟩ t6_127 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_127_s_c_0) (combine6_splitR4 (t6_127_s_c_1) (t6_127_s_c_2))) (t6_127_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_127_s_c_4) (combine6_splitR4 (t6_127_s_c_5) (t6_127_s_c_6))) (t6_127_s_c_7))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,98304,114688⟩ ⟨2,869661,1011875,131072,196608⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,114688,131072⟩ ⟨2,869661,1011875,131072,196608⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,98304,114688⟩ ⟨2,869661,1011875,196608,262144⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,114688,131072⟩ ⟨2,869661,1011875,196608,262144⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,869661,1048576,131072,196608⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,869661,1048576,131072,196608⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,869661,1048576,196608,262144⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,869661,1048576,196608,262144⟩ t6_128_s_t_7 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT3 (t6_128_s_t_2) (t6_128_s_t_3))) (.splitT4 (.splitT3 (t6_128_s_t_4) (t6_128_s_t_5)) (.splitT3 (t6_128_s_t_6) (t6_128_s_t_7)))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,131072,262144⟩ t6_128 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT3 (t6_128_s_c_2) (t6_128_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_128_s_c_4) (t6_128_s_c_5)) (combine6_splitT3 (t6_128_s_c_6) (t6_128_s_c_7)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,98304,114688⟩ ⟨2,869661,1011875,262144,327680⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,114688,131072⟩ ⟨2,869661,1011875,262144,327680⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,869661,1011875,327680,393216⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,869661,1048576,262144,327680⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,869661,1048576,327680,393216⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,869661,1048576,393216,524288⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,10⟩ 7
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,869661,1048576,393216,458752⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,10⟩ 6
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,869661,1048576,458752,524288⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitR3 (.splitT4 (.splitT3 (t6_129_s_t_0) (t6_129_s_t_1)) (t6_129_s_t_2)) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4))) (.splitR3 (t6_129_s_t_5) (.splitT4 (t6_129_s_t_6) (t6_129_s_t_7)))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,262144,524288⟩ t6_129 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_129_s_c_0) (t6_129_s_c_1)) (t6_129_s_c_2)) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4))) (combine6_splitR3 (t6_129_s_c_5) (combine6_splitT4 (t6_129_s_c_6) (t6_129_s_c_7)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,869661,1048576,524288,655360⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,869661,1048576,524288,655360⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,869661,1048576,655360,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,869661,1048576,655360,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,786432,917504⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,917504,1048576⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitR3 (t6_130_s_t_2) (t6_130_s_t_3))) (.splitT4 (t6_130_s_t_4) (t6_130_s_t_5))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,869661,1048576,524288,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitR3 (t6_130_s_c_2) (t6_130_s_c_3))) (combine6_splitT4 (t6_130_s_c_4) (t6_130_s_c_5))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,0,131072⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,131072,196608⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,196608,262144⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (t6_131_s_t_0) (.splitT4 (t6_131_s_t_1) (t6_131_s_t_2))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,0,262144⟩ t6_131 = true := combine6_splitT4 (t6_131_s_c_0) (combine6_splitT4 (t6_131_s_c_1) (t6_131_s_c_2))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,262144,327680⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,959118,327680,393216⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,959118,1048576,327680,393216⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-22⟩ ⟨0,0⟩ ⟨6,6⟩ ⟨64,-5⟩ 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,959118,393216,458752⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,959118,1048576,393216,458752⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,959118,458752,524288⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,959118,1048576,458752,524288⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (.splitR4 (t6_132_s_t_1) (t6_132_s_t_2))) (.splitT4 (.splitR4 (t6_132_s_t_3) (t6_132_s_t_4)) (.splitR4 (t6_132_s_t_5) (t6_132_s_t_6)))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,262144,524288⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (combine6_splitR4 (t6_132_s_c_1) (t6_132_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_132_s_c_3) (t6_132_s_c_4)) (combine6_splitR4 (t6_132_s_c_5) (t6_132_s_c_6)))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,959118,524288,589824⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,959118,1048576,524288,589824⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,589824,655360⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,655360,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,786432,917504⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,917504,1048576⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_133_s_t_0) (t6_133_s_t_1)) (t6_133_s_t_2)) (t6_133_s_t_3)) (.splitT4 (t6_133_s_t_4) (t6_133_s_t_5))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨3,869661,1048576,524288,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_133_s_c_0) (t6_133_s_c_1)) (t6_133_s_c_2)) (t6_133_s_c_3)) (combine6_splitT4 (t6_133_s_c_4) (t6_133_s_c_5))

def s3_tree_0821 : Polar4DTree :=
  .splitT3 (.splitR3 (.splitT3 (.splitR2 (.dropTo6D 891288 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 885717 (t4_5) (t6_6) (t6_7) (.splitT4 (.splitT4 (t6_8) (.splitT4 (.splitT2 (t6_9) (t6_10)) (.splitT4 (.splitT2 (t6_11) (t6_12)) (.splitT2 (.splitR2 (t6_13) (t6_14)) (t6_15))))) (.splitT4 (.splitT4 (t6_16) (t6_17)) (t6_18))) (.splitT4 (t6_19) (t6_20)))) (.splitR2 (.dropTo6D 888666 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 882276 (t4_26) (t6_27) (t6_28) (.splitT4 (.splitT4 (t6_29) (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32))) (t6_33)) (.splitT4 (t6_34) (t6_35))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 874249 (t4_36) (t6_37) (.splitT4 (.splitT4 (t6_38) (.splitT4 (t6_39) (t6_40))) (t6_41)) (.splitT4 (.splitT4 (.splitT4 (t6_42) (.splitT4 (t6_43) (t6_44))) (.splitT4 (.splitR3 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (t6_48))) (.splitR3 (t6_49) (.splitT4 (t6_50) (.splitT3 (t6_51) (t6_52)))))) (.splitT4 (.splitT4 (.splitT4 (t6_53) (t6_54)) (t6_55)) (t6_56))) (.splitT4 (.splitT4 (t6_57) (t6_58)) (t6_59)))) (.splitR2 (.skip) (.dropTo6D 874249 (t4_60) (t6_61) (.splitT4 (.splitT4 (t6_62) (t6_63)) (t6_64)) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_65) (t6_66)) (t6_67)) (.splitT4 (.splitR3 (t6_68) (.splitT4 (t6_69) (t6_70))) (.splitR3 (t6_71) (.splitT4 (t6_72) (t6_73))))) (.splitT4 (.splitT4 (.splitT4 (t6_74) (t6_75)) (t6_76)) (t6_77))) (.splitT4 (.splitT4 (t6_78) (t6_79)) (t6_80)))))) (.splitR3 (.splitR2 (.dropTo6D 880803 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 875395 (t4_86) (t6_87) (t6_88) (.splitT4 (.splitT4 (.splitT4 (t6_89) (.splitT4 (t6_90) (.splitT3 (t6_91) (t6_92)))) (.splitT4 (.splitT4 (.splitT3 (t6_93) (.splitT2 (t6_94) (.splitR2 (t6_95) (.splitT2 (t6_96) (t6_97))))) (t6_98)) (.splitT4 (t6_99) (t6_100)))) (.splitT4 (t6_101) (t6_102))) (.splitT4 (.splitT4 (t6_103) (.splitT2 (t6_104) (t6_105))) (t6_106)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 869661 (t4_107) (t6_108) (.splitT4 (t6_109) (t6_110)) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_111) (t6_112)) (t6_113)) (.splitT4 (t6_114) (t6_115))) (.splitT4 (t6_116) (t6_117))) (.splitT4 (.splitT4 (t6_118) (t6_119)) (t6_120)))) (.splitR2 (.skip) (.dropTo6D 869661 (t4_121) (t6_122) (.splitT4 (.splitT4 (t6_123) (.splitT4 (t6_124) (t6_125))) (t6_126)) (.splitT4 (.splitT4 (.splitT4 (t6_127) (t6_128)) (t6_129)) (t6_130)) (.splitT4 (.splitT4 (t6_131) (t6_132)) (t6_133))))))

theorem s3_cert_0821 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,901775,1048576,0,131072⟩ s3_tree_0821 = true :=
  combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitT4 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (combine6_splitR2 (c6_13) (c6_14)) (c6_15))))) (combine6_splitT4 (combine6_splitT4 (c6_16) (c6_17)) (c6_18))) (combine6_splitT4 (c6_19) (c6_20)))) (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (combine6_splitT4 (combine6_splitT4 (c6_29) (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32))) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_36) (c6_37) (combine6_splitT4 (combine6_splitT4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (c6_41)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_42) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (c6_48))) (combine6_splitR3 (c6_49) (combine6_splitT4 (c6_50) (combine6_splitT3 (c6_51) (c6_52)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (c6_55)) (c6_56))) (combine6_splitT4 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_60) (c6_61) (combine6_splitT4 (combine6_splitT4 (c6_62) (c6_63)) (c6_64)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_65) (c6_66)) (c6_67)) (combine6_splitT4 (combine6_splitR3 (c6_68) (combine6_splitT4 (c6_69) (c6_70))) (combine6_splitR3 (c6_71) (combine6_splitT4 (c6_72) (c6_73))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_74) (c6_75)) (c6_76)) (c6_77))) (combine6_splitT4 (combine6_splitT4 (c6_78) (c6_79)) (c6_80)))))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_89) (combine6_splitT4 (c6_90) (combine6_splitT3 (c6_91) (c6_92)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_93) (combine6_splitT2 (c6_94) (combine6_splitR2 (c6_95) (combine6_splitT2 (c6_96) (c6_97))))) (c6_98)) (combine6_splitT4 (c6_99) (c6_100)))) (combine6_splitT4 (c6_101) (c6_102))) (combine6_splitT4 (combine6_splitT4 (c6_103) (combine6_splitT2 (c6_104) (c6_105))) (c6_106)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_107) (c6_108) (combine6_splitT4 (c6_109) (c6_110)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_111) (c6_112)) (c6_113)) (combine6_splitT4 (c6_114) (c6_115))) (combine6_splitT4 (c6_116) (c6_117))) (combine6_splitT4 (combine6_splitT4 (c6_118) (c6_119)) (c6_120)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_121) (c6_122) (combine6_splitT4 (combine6_splitT4 (c6_123) (combine6_splitT4 (c6_124) (c6_125))) (c6_126)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_127) (c6_128)) (c6_129)) (c6_130)) (combine6_splitT4 (combine6_splitT4 (c6_131) (c6_132)) (c6_133))))))

end DualSmale
