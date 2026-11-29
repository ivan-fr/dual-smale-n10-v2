import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨2,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 943062 ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,943062,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,943062,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,943062,1048576,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,943062,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,943062,975175,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,943062,975175,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,943062,975175,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,943062,1048576,262144,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,943062,1048576,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,943062,995819,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,995819,1048576,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,943062,1048576,327680,360448⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,943062,995819,327680,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,995819,1048576,327680,360448⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,943062,995819,360448,393216⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,995819,1048576,360448,393216⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitR2 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,943062,1048576,262144,393216⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,943062,1048576,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨43,-74⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,943062,1048576,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,943062,1048576,327680,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,943062,995819,327680,360448⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,995819,1048576,327680,360448⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,943062,995819,360448,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,995819,1048576,360448,393216⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR2 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,943062,1048576,262144,393216⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,943062,1011875,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,943062,1011875,425984,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,943062,1011875,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨5,-59⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,943062,1011875,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,943062,1048576,393216,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,943062,995819,393216,425984⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,995819,1048576,393216,425984⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨63,-6⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨0,943062,1030225,425984,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-58⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨0,943062,1030225,425984,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨0,943062,995819,425984,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨0,995819,1048576,425984,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨47,13⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨34,-64⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨0,943062,1048576,425984,458752⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,943062,1048576,393216,458752⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,943062,995819,393216,425984⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,995819,1048576,393216,425984⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,943062,995819,425984,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,995819,1048576,425984,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,943062,1048576,393216,458752⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨0,943062,1030225,458752,491520⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,-11⟩ ⟨-2,-2⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨0,943062,1030225,458752,491520⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨0,943062,1048576,458752,491520⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨0,943062,995819,458752,491520⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨0,995819,1048576,458752,491520⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨0,943062,1048576,491520,524288⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨0,943062,1048576,491520,524288⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR3 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,943062,1048576,458752,524288⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR3 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨0,943062,1030225,458752,491520⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨57,-12⟩ ⟨-4,-1⟩ ⟨0,0⟩ ⟨-7,-64⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨0,943062,1030225,458752,491520⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,671744,688128⟩ ⟨0,943062,1048576,458752,491520⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨-1,-1⟩ ⟨0,-1⟩ ⟨3,-109⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,671744,688128⟩ ⟨0,943062,1048576,458752,491520⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,-8⟩ ⟨-8,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨0,943062,1048576,491520,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,671744,688128⟩ ⟨0,943062,1048576,491520,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,671744,688128⟩ ⟨0,943062,1048576,491520,524288⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,943062,1048576,458752,524288⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1011875,393216,458752⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1011875,458752,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,-9⟩ ⟨-9,-6⟩ ⟨0,0⟩ ⟨12,-64⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1011875,458752,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,16⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨45,-64⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1011875,458752,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1048576,393216,524288⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,943062,995819,393216,425984⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-64⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,995819,1048576,393216,425984⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,943062,995819,425984,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,995819,1048576,425984,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,943062,1048576,393216,458752⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-1,-1⟩ ⟨0,-1⟩ ⟨1,-109⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,943062,1048576,458752,491520⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨79,-15⟩ ⟨-15,-5⟩ ⟨0,0⟩ ⟨10,-128⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,688128,704512⟩ ⟨0,943062,1048576,491520,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,688128,704512⟩ ⟨0,943062,1048576,491520,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨37,0⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨9,-64⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,688128,704512⟩ ⟨0,943062,1048576,491520,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,943062,1048576,458752,524288⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,943062,995819,458752,491520⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,995819,1048576,458752,491520⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,-2⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨4,-32⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,943062,1048576,491520,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,943062,995819,491520,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,995819,1048576,491520,524288⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,943062,1048576,458752,524288⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,975175,262144,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,975175,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,975175,458752,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,1048576,262144,524288⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,943062,1048576,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,33⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨41,-71⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,943062,1048576,294912,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,943062,995819,327680,360448⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,995819,1048576,327680,360448⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,943062,995819,360448,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,995819,1048576,360448,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,943062,1048576,262144,393216⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,1048576,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-32⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,1048576,294912,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,995819,327680,360448⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,995819,1048576,327680,360448⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,995819,360448,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,995819,1048576,360448,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,1048576,262144,393216⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-45⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,943062,1011875,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,943062,1011875,458752,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨1,-51⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,943062,1011875,458752,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,943062,1048576,393216,524288⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,943062,995819,393216,425984⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,995819,1048576,393216,425984⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,943062,995819,425984,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,995819,1048576,425984,458752⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,943062,1048576,393216,458752⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨-1,-1⟩ ⟨0,-1⟩ ⟨1,-105⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,943062,1048576,458752,491520⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,-1⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨1,-16⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,943062,1048576,491520,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,943062,995819,491520,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,995819,1048576,491520,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,943062,995819,458752,491520⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,995819,1048576,458752,491520⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,943062,995819,491520,524288⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,995819,1048576,491520,524288⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,943062,1048576,458752,524288⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨20,-38⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,943062,1011875,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,943062,1011875,458752,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-4,0⟩ ⟨0,0⟩ ⟨-14,-53⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,943062,1011875,458752,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,943062,1048576,393216,524288⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,943062,995819,393216,425984⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,995819,1048576,393216,425984⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,943062,995819,425984,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,995819,1048576,425984,458752⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,943062,995819,458752,491520⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,995819,1048576,458752,491520⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,943062,995819,491520,524288⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,995819,1048576,491520,524288⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitT4 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,943062,1048576,393216,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-6,-3⟩ ⟨0,0⟩ ⟨-9,-49⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,688128⟩ ⟨0,943062,975175,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,938475,975175,655360,671744⟩ ⟨0,943062,975175,655360,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,938475,975175,671744,688128⟩ ⟨0,943062,975175,655360,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,938475,975175,671744,688128⟩ ⟨0,943062,975175,655360,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-6,-3⟩ ⟨0,0⟩ ⟨-3,-58⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,688128,720896⟩ ⟨0,943062,975175,524288,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,688128,720896⟩ ⟨0,943062,975175,655360,786432⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,688128,720896⟩ ⟨0,943062,975175,655360,720896⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,688128,720896⟩ ⟨0,943062,975175,720896,786432⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (t6_23_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_23_s_t_1) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))))) (.splitT4 (t6_23_s_t_4) (.splitR2 (t6_23_s_t_5) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,943062,1048576,524288,786432⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_1) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))))) (combine6_splitT4 (t6_23_s_c_4) (combine6_splitR2 (t6_23_s_c_5) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,-11⟩ ⟨-4,0⟩ ⟨0,0⟩ ⟨-19,-64⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,943062,1011875,524288,589824⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,943062,1011875,589824,655360⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,943062,1048576,524288,589824⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,943062,995819,524288,589824⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,995819,1048576,524288,589824⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,943062,1048576,589824,655360⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_24_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,943062,1048576,524288,655360⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,-5⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1011875,524288,589824⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1011875,589824,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,943062,995819,524288,589824⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,995819,1048576,524288,589824⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,943062,995819,524288,589824⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,995819,1048576,524288,589824⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,943062,1048576,589824,655360⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,943062,1048576,524288,655360⟩ t6_25 = true := combine6_splitR3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,943062,1048576,655360,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,943062,1048576,655360,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1011875,655360,720896⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1011875,720896,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,943062,1048576,655360,720896⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,943062,1048576,720896,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,943062,1048576,655360,786432⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-2,-2⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,975175,524288,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,975175,655360,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,975175,655360,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,975175,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,975175,720896,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitT2 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,1048576,524288,786432⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT2 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨34,-9⟩ ⟨-4,0⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,943062,1011875,524288,589824⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,943062,1011875,589824,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-53⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,943062,995819,524288,589824⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,995819,1048576,524288,589824⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,943062,995819,589824,655360⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,995819,1048576,589824,655360⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,943062,1048576,524288,655360⟩ t6_28 = true := combine6_splitR3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨56,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,943062,1011875,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,943062,1011875,589824,655360⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,943062,1011875,589824,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-52⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,943062,995819,524288,589824⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,995819,1048576,524288,589824⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,943062,995819,589824,655360⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,995819,1048576,589824,655360⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,1048576,524288,655360⟩ t6_29 = true := combine6_splitR3 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,943062,1048576,655360,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,943062,1048576,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,943062,1048576,720896,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,943062,1048576,655360,786432⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,688128⟩ ⟨0,943062,975175,786432,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,938475,975175,688128,720896⟩ ⟨0,943062,975175,786432,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,688128,720896⟩ ⟨0,943062,975175,917504,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,943062,1048576,786432,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,943062,1048576,786432,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT3 (t6_31_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_31_s_t_1)) (t6_31_s_t_2))) (.splitT3 (t6_31_s_t_3) (.splitT4 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_31 = true := combine6_splitR3 (combine6_splitT3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_1)) (t6_31_s_c_2))) (combine6_splitT3 (t6_31_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,753664⟩ ⟨0,943062,975175,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,753664⟩ ⟨0,943062,975175,851968,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,753664⟩ ⟨0,943062,975175,917504,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,753664,786432⟩ ⟨0,943062,975175,786432,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,753664,786432⟩ ⟨0,943062,975175,786432,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,753664,786432⟩ ⟨0,943062,975175,851968,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,753664,786432⟩ ⟨0,943062,975175,917504,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (.splitR2 (t6_32_s_t_3) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5))) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_3) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5))) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,720896,737280⟩ ⟨0,943062,1011875,786432,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,737280⟩ ⟨0,943062,1011875,786432,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨0,943062,1011875,786432,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨0,943062,1011875,786432,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨0,943062,1011875,851968,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,943062,1048576,786432,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,943062,1048576,851968,917504⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6))) (t6_33_s_t_7)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6))) (t6_33_s_c_7)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,1048576,786432,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,1048576,786432,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,1048576,786432,917504⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (t6_34_s_c_3)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,1048576,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,1048576,65536,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,1048576,131072,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,943062,1048576,0,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,943062,1048576,0,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,1048576,131072,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT4 (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,0,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,262144,393216⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,393216,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,393216,458752⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,995819,458752,491520⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,995819,1048576,458752,491520⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,943062,1048576,491520,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,943062,995819,491520,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,491520,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,1048576,458752,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,1048576,458752,491520⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,995819,491520,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,995819,1048576,491520,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,995819,1048576,491520,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,1048576,458752,524288⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,1048576,458752,491520⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,995819,491520,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,995819,1048576,491520,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,1048576,458752,491520⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,943062,1048576,491520,524288⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,943062,995819,491520,524288⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,995819,1048576,491520,524288⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,458752,524288⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,524288,655360⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,995819,524288,589824⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,524288,589824⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,524288,557056⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,557056,589824⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-21⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,557056,589824⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,995819,524288,589824⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,995819,1048576,524288,589824⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,995819,1048576,524288,589824⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)))))) (.splitR4 (t6_43_s_t_5) (.splitR3 (.skip) (.splitT3 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,524288,589824⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)))))) (combine6_splitR4 (t6_43_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,995819,524288,589824⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,995819,1048576,524288,589824⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,995819,1048576,524288,557056⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,995819,1048576,557056,589824⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,995819,524288,589824⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,995819,1048576,524288,589824⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR4 (t6_44_s_t_4) (.splitR3 (.skip) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,524288,589824⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR4 (t6_44_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,995819,589824,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,589824,655360⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-24⟩ ⟨0,0⟩ ⟨-9,-64⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,589824,622592⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,589824,622592⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,995819,1022197,622592,655360⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,46⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1022197,1048576,622592,655360⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,-35⟩ ⟨0,0⟩ ⟨-8,-128⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,995819,1048576,622592,655360⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,622592,655360⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_45_s_t_1) (.splitT4 (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT2 (.splitT3 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (t6_45_s_t_6)) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,1048576,589824,655360⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (t6_45_s_c_6)) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,995819,589824,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,995819,1048576,589824,655360⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (.skip) (t6_46_s_t_1))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,1048576,589824,655360⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_1))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,995819,589824,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,589824,655360⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,79⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,589824,622592⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-16⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,622592,655360⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,622592,655360⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,995819,589824,655360⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,995819,1048576,589824,655360⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)))))) (.splitR4 (t6_47_s_t_5) (.splitR3 (.skip) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,589824,655360⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)))))) (combine6_splitR4 (t6_47_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,995819,655360,720896⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,655360,720896⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,1⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,655360,720896⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,995819,655360,720896⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,995819,1048576,655360,720896⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,943062,995819,655360,720896⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,995819,1048576,655360,720896⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,1048576,655360,720896⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_49_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)))) (.splitR4 (t6_49_s_t_3) (.splitR3 (.skip) (t6_49_s_t_4)))) (.splitT3 (.splitR4 (t6_49_s_t_5) (.splitR3 (.skip) (t6_49_s_t_6))) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,655360,720896⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_4)))) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_6))) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,943062,1048576,720896,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,943062,1048576,720896,786432⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,943062,1048576,720896,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,720896,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,720896,786432⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (t6_50_s_c_3)
private def t6_51 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,943062,1048576,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,943062,1048576,0,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,943062,1048576,65536,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,65536,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,65536,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitR3 (t6_52_s_t_2) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,0,131072⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,943062,1048576,131072,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,131072,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,943062,1048576,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,943062,1048576,163840,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,943062,1048576,131072,196608⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)))))
private def t6_54 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,943062,1048576,196608,262144⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,995819,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,995819,1048576,196608,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,196608,229376⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,995819,229376,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨2,995819,1048576,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,106⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-2⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,995819,1048576,229376,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨2,995819,1048576,229376,245760⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨2,995819,1048576,245760,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-20⟩ ⟨32,8⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨2,995819,1048576,229376,245760⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-20⟩ ⟨32,7⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨2,995819,1048576,245760,262144⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitR3 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (.splitT3 (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7))))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,229376,262144⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7))))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,943062,1048576,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,943062,995819,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,96⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-2⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,196608,229376⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,229376,262144⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,995819,229376,262144⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,995819,1048576,229376,262144⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,96⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-2⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨2,995819,1048576,229376,245760⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨10,64⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨2,995819,1048576,245760,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨6,64⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨2,995819,1048576,229376,245760⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨2,995819,1048576,245760,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,229376,262144⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-39⟩ ⟨64,23⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨2,995819,1048576,229376,245760⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-41⟩ ⟨64,18⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨2,995819,1048576,245760,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,704512,720896⟩ ⟨2,995819,1048576,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-6⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,704512,720896⟩ ⟨2,995819,1048576,229376,245760⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,6⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,704512,720896⟩ ⟨2,995819,1048576,245760,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,229376,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,943062,1048576,131072,196608⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,943062,1048576,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,943062,995819,163840,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,995819,1048576,163840,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨11,-31⟩ ⟨128,14⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,995819,1048576,163840,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (.splitR3 (t6_64_s_t_3) (.splitR4 (t6_64_s_t_4) (.splitT2 (t6_64_s_t_5) (t6_64_s_t_6)))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,131072,196608⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitR4 (t6_64_s_c_4) (combine6_splitT2 (t6_64_s_c_5) (t6_64_s_c_6)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,943062,1048576,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,943062,995819,131072,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,131072,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,131072,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,131072,147456⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨5,-20⟩ ⟨128,-5⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,147456,163840⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (.splitT2 (t6_65_s_t_3) (.splitT3 (t6_65_s_t_4) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6))))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,131072,163840⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT2 (t6_65_s_c_3) (combine6_splitT3 (t6_65_s_c_4) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6))))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,943062,1048576,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,943062,995819,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,163840,180224⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,180224,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨4,-12⟩ ⟨64,-8⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,180224,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨2,-12⟩ ⟨64,-12⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,163840,196608⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitR4 (t6_66_s_t_2) (.splitT2 (.splitT3 (t6_66_s_t_3) (.splitT4 (t6_66_s_t_4) (.splitR2 (t6_66_s_t_5) (t6_66_s_t_6)))) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,163840,196608⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_3) (combine6_splitT4 (t6_66_s_c_4) (combine6_splitR2 (t6_66_s_c_5) (t6_66_s_c_6)))) (t6_66_s_c_7))))
private def t6_67 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,943062,1048576,196608,262144⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,196608,229376⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,943062,1048576,196608,229376⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,943062,995819,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,995819,1048576,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨8,-18⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,196608,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,212992,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨7,-17⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,212992,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨8,-18⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,196608,212992⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,212992,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,212992,229376⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (.splitT3 (.splitT4 (t6_70_s_t_2) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitT4 (t6_70_s_t_5) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7)))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,943062,1048576,196608,229376⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_2) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitT4 (t6_70_s_c_5) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7)))))
private def t6_71 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,229376,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,943062,1048576,229376,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,943062,995819,229376,262144⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,229376,245760⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-10,64⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,229376,245760⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-1,64⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,245760,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,229376,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨2,995819,1048576,229376,245760⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨2,995819,1048576,229376,245760⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,245760,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,10⟩ ⟨-1,64⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,245760,262144⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (.splitR2 (t6_74_s_t_3) (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5))) (.splitR2 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,995819,1048576,229376,262144⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_3) (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5))) (combine6_splitR2 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,229376,245760⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,229376,245760⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨9,64⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,245760,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,229376,245760⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,229376,245760⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,245760,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨2,64⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,245760,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT4 (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR2 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,995819,1048576,229376,262144⟩ t6_75 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR2 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,196608,229376⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,943062,1048576,196608,229376⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,943062,995819,196608,229376⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,196608,212992⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨5,-15⟩ ⟨64,-9⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,196608,212992⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,212992,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,212992,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,196608,229376⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,196608,212992⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨5,-15⟩ ⟨64,-10⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,196608,212992⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,212992,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1030225,770048,786432⟩ ⟨2,995819,1048576,212992,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨2,995819,1048576,212992,229376⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,196608,229376⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨10,-14⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,212992,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,212992,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,196608,212992⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,212992,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨6,-18⟩ ⟨64,6⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,212992,229376⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT4 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,196608,229376⟩ t6_81 = true := combine6_splitT3 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,229376,262144⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,943062,1048576,229376,262144⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,943062,995819,229376,262144⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨2,995819,1048576,229376,245760⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨2,995819,1048576,229376,245760⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,1⟩ ⟨120,-9⟩ ⟨31,128⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,245760,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,2⟩ ⟨64,5⟩ ⟨-1,62⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,229376,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (t6_85_s_t_3)) (t6_85_s_t_4)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,229376,262144⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (t6_85_s_c_3)) (t6_85_s_c_4)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,229376,245760⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨2,995819,1048576,229376,245760⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨2,995819,1048576,229376,245760⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,245760,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨2,995819,1048576,245760,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨2,995819,1048576,245760,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR2 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR2 (t6_86_s_t_3) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,229376,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR2 (t6_86_s_c_3) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,229376,245760⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1030225,770048,786432⟩ ⟨2,995819,1048576,229376,245760⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨2,995819,1048576,229376,245760⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,245760,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1030225,770048,786432⟩ ⟨2,995819,1048576,245760,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨2,995819,1048576,245760,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR2 (t6_87_s_t_3) (.splitR3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,229376,262144⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitR3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,943062,1048576,262144,327680⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,262144,294912⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,995819,262144,294912⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨2,995819,1048576,262144,294912⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,26⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,995819,1048576,262144,278528⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-39⟩ ⟨64,7⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,995819,1048576,278528,294912⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,995819,1048576,262144,278528⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,995819,1048576,278528,294912⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (.splitR3 (t6_89_s_t_2) (.splitT2 (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6)))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,262144,294912⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (combine6_splitR3 (t6_89_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,262144,294912⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,995819,262144,294912⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,995819,1048576,262144,294912⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨11,64⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,262144,278528⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨5,64⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,278528,294912⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-79⟩ ⟨128,37⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,262144,278528⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨105,28⟩ ⟨2,128⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,278528,294912⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (.splitR3 (t6_90_s_t_2) (.splitT2 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6)))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,262144,294912⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (combine6_splitR3 (t6_90_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6)))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,294912,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,995819,294912,327680⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨2,995819,1048576,294912,327680⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-46⟩ ⟨64,1⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,995819,1048576,294912,327680⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,294912,327680⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,294912,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,995819,294912,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,995819,1048576,294912,327680⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,10⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,294912,311296⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-45⟩ ⟨64,3⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,311296,327680⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitR3 (t6_92_s_t_2) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,294912,327680⟩ t6_92 = true := combine6_splitR2 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR3 (t6_92_s_c_2) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))))
private def t6_93 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,943062,1048576,327680,393216⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,1048576,327680,360448⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,995819,327680,360448⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,995819,1048576,327680,360448⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,1048576,327680,360448⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,995819,327680,360448⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,995819,1048576,327680,360448⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,995819,1048576,327680,360448⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR2 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR2 (t6_94_s_t_3) (.splitR4 (t6_94_s_t_4) (.splitR3 (t6_94_s_t_5) (t6_94_s_t_6))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,943062,1048576,327680,360448⟩ t6_94 = true := combine6_splitT3 (combine6_splitR2 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR2 (t6_94_s_c_3) (combine6_splitR4 (t6_94_s_c_4) (combine6_splitR3 (t6_94_s_c_5) (t6_94_s_c_6))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,943062,995819,360448,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,995819,1048576,360448,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,943062,995819,360448,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,995819,1048576,360448,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,943062,1048576,360448,393216⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,943062,1048576,262144,327680⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,262144,294912⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,995819,262144,294912⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,995819,1048576,262144,294912⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨16,64⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,262144,278528⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-55⟩ ⟨64,-4⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,278528,294912⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨38,64⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,262144,278528⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-5⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,278528,294912⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,0⟩ ⟨55,-108⟩ ⟨128,8⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,262144,294912⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,15⟩ ⟨-2,64⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,262144,278528⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-13⟩ 7
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,278528,294912⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))) (.splitT3 (t6_99_s_t_5) (.splitT4 (t6_99_s_t_6) (t6_99_s_t_7))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,995819,1048576,262144,294912⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))) (combine6_splitT3 (t6_99_s_c_5) (combine6_splitT4 (t6_99_s_c_6) (t6_99_s_c_7))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,294912,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,995819,294912,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,995819,1048576,294912,327680⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-15⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,294912,311296⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,311296,327680⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨2,995819,1048576,294912,327680⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨13,28⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨2,995819,1048576,294912,327680⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (.splitR3 (t6_100_s_t_2) (.splitT3 (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4)) (.splitR3 (t6_100_s_t_5) (t6_100_s_t_6)))))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,294912,327680⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (combine6_splitR3 (t6_100_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4)) (combine6_splitR3 (t6_100_s_c_5) (t6_100_s_c_6)))))
private def t6_101 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,262144,294912⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,943062,1048576,262144,294912⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,943062,995819,262144,294912⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,262144,294912⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,262144,294912⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (t6_104_s_t_0) (t6_104_s_t_1)
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,262144,294912⟩ t6_104 = true := combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,262144,278528⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,5⟩ ⟨3,64⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,262144,278528⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-9,64⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,278528,294912⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,262144,278528⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1030225,770048,786432⟩ ⟨2,995819,1048576,262144,278528⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨2,995819,1048576,262144,278528⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨38,64⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,278528,294912⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT4 (.splitR2 (t6_105_s_t_3) (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5))) (t6_105_s_t_6))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,262144,294912⟩ t6_105 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_3) (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5))) (t6_105_s_c_6))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,294912,327680⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,995819,294912,327680⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,995819,1048576,294912,327680⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,294912,327680⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,1⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,294912,327680⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨2,995819,1048576,294912,327680⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨62,90⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨2,995819,1048576,294912,327680⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨1,0⟩ ⟨114,39⟩ ⟨-12,128⟩ 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,294912,327680⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (.splitR3 (t6_106_s_t_2) (.splitT2 (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitT3 (.splitR3 (t6_106_s_t_5) (t6_106_s_t_6)) (t6_106_s_t_7)))))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,294912,327680⟩ t6_106 = true := combine6_splitR2 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (combine6_splitR3 (t6_106_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitT3 (combine6_splitR3 (t6_106_s_c_5) (t6_106_s_c_6)) (t6_106_s_c_7)))))
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,943062,1048576,327680,393216⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,327680,360448⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,995819,327680,360448⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,995819,1048576,327680,360448⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,995819,1048576,327680,360448⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,995819,1048576,327680,360448⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (.splitR3 (t6_108_s_t_2) (.splitT3 (t6_108_s_t_3) (t6_108_s_t_4))))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,1048576,327680,360448⟩ t6_108 = true := combine6_splitR2 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (combine6_splitR3 (t6_108_s_c_2) (combine6_splitT3 (t6_108_s_c_3) (t6_108_s_c_4))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,995819,327680,360448⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,995819,1048576,327680,360448⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,16⟩ ⟨-5,32⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,995819,1048576,327680,360448⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,50⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,995819,1048576,327680,360448⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_109_s_t_1) (.splitT3 (t6_109_s_t_2) (t6_109_s_t_3))))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,1048576,327680,360448⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_109_s_c_1) (combine6_splitT3 (t6_109_s_c_2) (t6_109_s_c_3))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,995819,360448,393216⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,995819,1048576,360448,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,995819,1048576,360448,393216⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,995819,360448,393216⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,995819,1048576,360448,393216⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨37,46⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,360448,393216⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR4 (t6_110_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2)))) (.splitR4 (t6_110_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5))))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,943062,1048576,360448,393216⟩ t6_110 = true := combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2)))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,943062,1048576,393216,458752⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,943062,995819,393216,425984⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,995819,1048576,393216,425984⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,943062,1048576,425984,458752⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,943062,1048576,458752,524288⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR3 (t6_111_s_t_0) (.splitT4 (.splitR4 (t6_111_s_t_1) (t6_111_s_t_2)) (t6_111_s_t_3))) (t6_111_s_t_4)
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,943062,1048576,393216,524288⟩ t6_111 = true := combine6_splitT4 (combine6_splitR3 (t6_111_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_111_s_c_1) (t6_111_s_c_2)) (t6_111_s_c_3))) (t6_111_s_c_4)
private def t6_112 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,943062,1048576,393216,458752⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,943062,995819,393216,425984⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,995819,1048576,393216,409600⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,995819,1048576,409600,425984⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,943062,995819,393216,425984⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,995819,1048576,393216,425984⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,995819,1048576,393216,425984⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR4 (t6_113_s_t_3) (.splitR3 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,943062,1048576,393216,425984⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR4 (t6_113_s_c_3) (combine6_splitR3 (t6_113_s_c_4) (t6_113_s_c_5)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,943062,995819,425984,458752⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-79⟩ ⟨128,20⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,995819,1048576,425984,442368⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,995819,1048576,442368,458752⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,943062,1048576,425984,458752⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,943062,1048576,458752,524288⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,943062,1048576,458752,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,943062,1048576,458752,524288⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,524288,655360⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,655360,786432⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,786432,1048576⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,786432,917504⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,917504,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,786432,917504⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,917504,1048576⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR2 (t6_116_s_t_2) (.splitT2 (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4)) (.splitT4 (t6_116_s_t_5) (t6_116_s_t_6))))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,524288,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR2 (t6_116_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4)) (combine6_splitT4 (t6_116_s_c_5) (t6_116_s_c_6))))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,0,131072⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,0,65536⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,65536,131072⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,0,131072⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR2 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (t6_117_s_t_3)
private theorem c6_117 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,0,131072⟩ t6_117 = true := combine6_splitT2 (combine6_splitR2 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (t6_117_s_c_3)
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,131072,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,131072,196608⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,196608,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨2,901775,954203,655360,786432⟩ ⟨3,943062,954203,131072,196608⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨2,901775,954203,655360,786432⟩ ⟨3,943062,954203,196608,262144⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,131072,196608⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,196608,262144⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitR2 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR2 (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4)) (.splitT4 (t6_118_s_t_5) (t6_118_s_t_6)))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,131072,262144⟩ t6_118 = true := combine6_splitT2 (combine6_splitR2 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4)) (combine6_splitT4 (t6_118_s_c_5) (t6_118_s_c_6)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,0,131072⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,0,131072⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,0,131072⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitR2 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,0,131072⟩ t6_119 = true := combine6_splitT2 (combine6_splitR2 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1017118,655360,786432⟩ ⟨3,943062,1017118,131072,196608⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1017118,655360,786432⟩ ⟨3,943062,1017118,196608,262144⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,131072,196608⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,196608,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,131072,196608⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,196608,262144⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))) (.splitT4 (t6_120_s_t_4) (t6_120_s_t_5))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,131072,262144⟩ t6_120 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))) (combine6_splitT4 (t6_120_s_c_4) (t6_120_s_c_5))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,3⟩ ⟨14,57⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,262144,327680⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,50⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,327680,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,393216,458752⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,943062,985661,458752,524288⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,262144,524288⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,959446,655360,720896⟩ ⟨3,943062,1017118,262144,327680⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,655360,720896⟩ ⟨3,943062,1017118,262144,327680⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1017118,720896,786432⟩ ⟨3,943062,1017118,262144,327680⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,959446,655360,720896⟩ ⟨3,943062,1017118,327680,393216⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨53,7⟩ ⟨0,0⟩ ⟨-7,4⟩ ⟨11,64⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,655360,720896⟩ ⟨3,943062,1017118,327680,393216⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨34,13⟩ ⟨0,0⟩ ⟨-4,0⟩ ⟨-17,64⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1017118,720896,786432⟩ ⟨3,943062,1017118,327680,393216⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)) (.splitT3 (.splitR3 (t6_122_s_t_3) (t6_122_s_t_4)) (t6_122_s_t_5))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,262144,393216⟩ t6_122 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_122_s_c_3) (t6_122_s_c_4)) (t6_122_s_c_5))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,262144,327680⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,262144,327680⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,943062,1048576,262144,327680⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,262144,327680⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,262144,327680⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,262144,327680⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,943062,1048576,262144,327680⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR3 (t6_123_s_t_2) (t6_123_s_t_3))) (.splitT3 (.splitR3 (t6_123_s_t_4) (t6_123_s_t_5)) (t6_123_s_t_6))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,262144,327680⟩ t6_123 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR3 (t6_123_s_c_2) (t6_123_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_123_s_c_4) (t6_123_s_c_5)) (t6_123_s_c_6))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,327680,393216⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,327680,360448⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨37,2⟩ ⟨0,0⟩ ⟨-5,2⟩ ⟨-2,64⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,360448,393216⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,327680,360448⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,360448,393216⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitR3 (t6_124_s_t_0) (.splitT4 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitR3 (t6_124_s_t_3) (.splitT4 (t6_124_s_t_4) (t6_124_s_t_5)))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_124 = true := combine6_splitT3 (combine6_splitR3 (t6_124_s_c_0) (combine6_splitT4 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitR3 (t6_124_s_c_3) (combine6_splitT4 (t6_124_s_c_4) (t6_124_s_c_5)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,327680,393216⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,327680,360448⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨3,943062,1048576,360448,393216⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨3,943062,1048576,360448,393216⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,943062,1048576,360448,393216⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,327680,360448⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,360448,393216⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitR3 (t6_125_s_t_0) (.splitT4 (t6_125_s_t_1) (.splitT3 (.splitR3 (t6_125_s_t_2) (t6_125_s_t_3)) (t6_125_s_t_4)))) (.splitR3 (t6_125_s_t_5) (.splitT4 (t6_125_s_t_6) (t6_125_s_t_7)))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_125 = true := combine6_splitT3 (combine6_splitR3 (t6_125_s_c_0) (combine6_splitT4 (t6_125_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_125_s_c_2) (t6_125_s_c_3)) (t6_125_s_c_4)))) (combine6_splitR3 (t6_125_s_c_5) (combine6_splitT4 (t6_125_s_c_6) (t6_125_s_c_7)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨37,9⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-14,64⟩ 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1017118,655360,786432⟩ ⟨3,943062,1017118,262144,327680⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨94,26⟩ ⟨0,0⟩ ⟨-9,0⟩ ⟨-34,128⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1017118,655360,786432⟩ ⟨3,943062,1017118,327680,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (t6_126_s_t_0) (t6_126_s_t_1)
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,262144,393216⟩ t6_126 = true := combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,262144,327680⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,262144,327680⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,943062,1048576,262144,327680⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,943062,1048576,262144,327680⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,943062,1048576,262144,327680⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_127_s_t_0) (t6_127_s_t_1)) (t6_127_s_t_2)) (.splitT3 (t6_127_s_t_3) (t6_127_s_t_4))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,262144,327680⟩ t6_127 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_127_s_c_0) (t6_127_s_c_1)) (t6_127_s_c_2)) (combine6_splitT3 (t6_127_s_c_3) (t6_127_s_c_4))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,327680,393216⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,327680,360448⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-6,16⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,360448,393216⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitR3 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitR3 (t6_128_s_t_3) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_128 = true := combine6_splitT3 (combine6_splitR3 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitR3 (t6_128_s_c_3) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,327680,393216⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,327680,360448⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,360448,393216⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT3 (.splitR3 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitR3 (t6_129_s_t_3) (t6_129_s_t_4))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,327680,393216⟩ t6_129 = true := combine6_splitT3 (combine6_splitR3 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitR3 (t6_129_s_c_3) (t6_129_s_c_4))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,3⟩ ⟨35,59⟩ 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1017118,655360,720896⟩ ⟨3,943062,1017118,393216,425984⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,55⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1017118,655360,720896⟩ ⟨3,943062,1017118,425984,458752⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨122,41⟩ ⟨0,0⟩ ⟨-6,6⟩ ⟨-12,128⟩ 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1017118,720896,786432⟩ ⟨3,943062,1017118,393216,458752⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,42⟩ 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1017118,655360,786432⟩ ⟨3,943062,1017118,458752,524288⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (t6_130_s_t_2)) (t6_130_s_t_3)
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,393216,524288⟩ t6_130 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (t6_130_s_c_2)) (t6_130_s_c_3)
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,393216,425984⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,995819,393216,425984⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,995819,1048576,393216,425984⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,943062,995819,425984,458752⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,995819,1048576,425984,458752⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitR3 (t6_131_s_t_0) (.splitR4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitR4 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,943062,1048576,393216,458752⟩ t6_131 = true := combine6_splitT4 (combine6_splitR3 (t6_131_s_c_0) (combine6_splitR4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitR4 (t6_131_s_c_3) (t6_131_s_c_4))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,943062,1048576,393216,425984⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,943062,995819,393216,425984⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,995819,1048576,393216,425984⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,943062,1048576,393216,425984⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,943062,1048576,425984,458752⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,995819,425984,458752⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,995819,1048576,425984,458752⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitR3 (t6_132_s_t_0) (.splitT3 (.splitR4 (t6_132_s_t_1) (t6_132_s_t_2)) (t6_132_s_t_3))) (.splitR3 (t6_132_s_t_4) (.splitR4 (t6_132_s_t_5) (t6_132_s_t_6)))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,943062,1048576,393216,458752⟩ t6_132 = true := combine6_splitT4 (combine6_splitR3 (t6_132_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_132_s_c_1) (t6_132_s_c_2)) (t6_132_s_c_3))) (combine6_splitR3 (t6_132_s_c_4) (combine6_splitR4 (t6_132_s_c_5) (t6_132_s_c_6)))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,995819,458752,491520⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,995819,1048576,458752,491520⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,995819,491520,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,995819,1048576,491520,524288⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitR4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitR4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,458752,524288⟩ t6_133 = true := combine6_splitT4 (combine6_splitR4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitR4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,-53⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,9⟩ 5
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1017118,655360,720896⟩ ⟨3,943062,1017118,393216,425984⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1017118,655360,720896⟩ ⟨3,943062,1017118,425984,458752⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1017118,720896,786432⟩ ⟨3,943062,1017118,393216,425984⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1017118,720896,786432⟩ ⟨3,943062,1017118,425984,458752⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-61⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨74,81⟩ 7
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1017118,655360,786432⟩ ⟨3,943062,1017118,458752,524288⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))) (t6_134_s_t_4)
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,393216,524288⟩ t6_134 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))) (t6_134_s_c_4)
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,393216,458752⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,3⟩ ⟨0,0⟩ ⟨-6,3⟩ ⟨-3,64⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,393216,425984⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,995819,393216,425984⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,995819,1048576,393216,425984⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,995819,425984,458752⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,995819,1048576,425984,458752⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR3 (t6_135_s_t_0) (.splitT4 (.splitR2 (t6_135_s_t_1) (.splitR4 (t6_135_s_t_2) (t6_135_s_t_3))) (.splitR4 (t6_135_s_t_4) (t6_135_s_t_5)))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,943062,1048576,393216,458752⟩ t6_135 = true := combine6_splitR3 (t6_135_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_135_s_c_1) (combine6_splitR4 (t6_135_s_c_2) (t6_135_s_c_3))) (combine6_splitR4 (t6_135_s_c_4) (t6_135_s_c_5)))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,943062,1048576,393216,458752⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,393216,425984⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,425984,458752⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR3 (t6_136_s_t_0) (.splitT4 (t6_136_s_t_1) (t6_136_s_t_2))
private theorem c6_136 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,943062,1048576,393216,458752⟩ t6_136 = true := combine6_splitR3 (t6_136_s_c_0) (combine6_splitT4 (t6_136_s_c_1) (t6_136_s_c_2))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,943062,1048576,393216,458752⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,1048576,393216,425984⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,995819,393216,425984⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,995819,1048576,393216,425984⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨2,975175,1032847,655360,720896⟩ ⟨3,943062,987954,425984,458752⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨2,975175,1032847,655360,720896⟩ ⟨3,987954,1032847,425984,458752⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,943062,995819,425984,458752⟩ t6_137_s_t_6 = true := by decide +kernel
private def t6_137_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_137_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,995819,1048576,425984,458752⟩ t6_137_s_t_7 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR3 (t6_137_s_t_0) (.splitT4 (.splitR2 (t6_137_s_t_1) (.splitR4 (t6_137_s_t_2) (t6_137_s_t_3))) (.splitR2 (.splitR4 (t6_137_s_t_4) (t6_137_s_t_5)) (.splitR4 (t6_137_s_t_6) (t6_137_s_t_7))))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,943062,1048576,393216,458752⟩ t6_137 = true := combine6_splitR3 (t6_137_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_137_s_c_1) (combine6_splitR4 (t6_137_s_c_2) (t6_137_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_137_s_c_4) (t6_137_s_c_5)) (combine6_splitR4 (t6_137_s_c_6) (t6_137_s_c_7))))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,943062,1048576,393216,458752⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,393216,425984⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,943062,1048576,425984,458752⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitR3 (t6_138_s_t_0) (.splitT4 (t6_138_s_t_1) (t6_138_s_t_2))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,943062,1048576,393216,458752⟩ t6_138 = true := combine6_splitR3 (t6_138_s_c_0) (combine6_splitT4 (t6_138_s_c_1) (t6_138_s_c_2))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,995819,458752,491520⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,995819,1048576,458752,491520⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,995819,491520,524288⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,995819,1048576,491520,524288⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitR4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitR4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,458752,524288⟩ t6_139 = true := combine6_splitT4 (combine6_splitR4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitR4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,995819,524288,589824⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,995819,1048576,524288,589824⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,995819,589824,655360⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,995819,1048576,589824,655360⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,655360,786432⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,786432,1048576⟩ t6_140_s_t_5 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitR4 (t6_140_s_t_2) (t6_140_s_t_3))) (t6_140_s_t_4)) (t6_140_s_t_5)
private theorem c6_140 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,524288,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitR4 (t6_140_s_c_2) (t6_140_s_c_3))) (t6_140_s_c_4)) (t6_140_s_c_5)

def s3_tree_0418 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 943062 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT3 (.splitR3 (t6_3) (.splitT4 (.splitT3 (t6_4) (t6_5)) (.splitT3 (.splitR3 (t6_6) (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT3 (t6_9) (t6_10)))) (.splitR3 (t6_11) (.splitT4 (t6_12) (.splitT3 (t6_13) (t6_14))))))) (.splitR3 (t6_15) (.splitT4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (.splitR3 (t6_18) (.splitT4 (t6_19) (t6_20))) (.splitR3 (t6_21) (t6_22))))))) (.splitT4 (.splitT3 (.splitR3 (t6_23) (.splitT4 (.splitT3 (t6_24) (t6_25)) (t6_26))) (.splitR3 (t6_27) (.splitT4 (.splitT3 (t6_28) (t6_29)) (t6_30)))) (.splitT3 (t6_31) (.splitR3 (t6_32) (.splitT3 (t6_33) (t6_34)))))) (.splitT4 (.splitT4 (t6_35) (.splitT4 (t6_36) (.splitT4 (t6_37) (.splitR2 (t6_38) (.splitT2 (.splitT3 (t6_39) (t6_40)) (t6_41)))))) (.splitT4 (.splitT4 (.splitR2 (t6_42) (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT2 (.splitT3 (t6_45) (t6_46)) (t6_47)))) (.splitR2 (t6_48) (.splitT4 (t6_49) (t6_50)))) (t6_51))) (.splitT4 (.splitT4 (.splitT4 (t6_52) (.splitT3 (.splitT4 (t6_53) (.splitR3 (t6_54) (.splitT3 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (.splitR2 (t6_58) (.splitR4 (t6_59) (.splitR3 (t6_60) (.splitT2 (t6_61) (t6_62))))))))) (.splitT4 (.splitR3 (t6_63) (.splitT3 (t6_64) (.splitT4 (t6_65) (t6_66)))) (.splitR3 (t6_67) (.splitT3 (.splitT4 (.splitR2 (t6_68) (.splitR3 (t6_69) (t6_70))) (.splitR2 (t6_71) (.splitR3 (t6_72) (.splitR4 (t6_73) (.splitT2 (t6_74) (t6_75)))))) (.splitT4 (.splitR2 (t6_76) (.splitR3 (t6_77) (.splitR4 (t6_78) (.splitT2 (.splitT3 (t6_79) (t6_80)) (t6_81))))) (.splitR2 (t6_82) (.splitR3 (t6_83) (.splitR4 (t6_84) (.splitT2 (t6_85) (.splitT3 (t6_86) (t6_87)))))))))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_88) (.splitT4 (.splitT3 (t6_89) (t6_90)) (.splitT3 (t6_91) (t6_92)))) (.splitR3 (t6_93) (.splitT4 (t6_94) (t6_95)))) (.splitT4 (.splitR3 (t6_96) (.splitT3 (.splitT4 (.splitR2 (t6_97) (.splitR4 (t6_98) (t6_99))) (t6_100)) (.splitT4 (.splitR2 (t6_101) (.splitR3 (t6_102) (.splitR4 (t6_103) (.splitT2 (t6_104) (t6_105))))) (t6_106)))) (.splitR3 (t6_107) (.splitT4 (.splitT3 (t6_108) (t6_109)) (t6_110))))) (.splitT3 (t6_111) (.splitT4 (.splitR3 (t6_112) (.splitT4 (t6_113) (t6_114))) (t6_115))))) (t6_116)) (.splitT4 (.splitT4 (.splitR2 (.splitT4 (t6_117) (t6_118)) (.splitT4 (t6_119) (t6_120))) (.splitR2 (t6_121) (.splitT4 (.splitT2 (.splitR2 (t6_122) (.splitT4 (t6_123) (.splitT2 (t6_124) (t6_125)))) (.splitR2 (t6_126) (.splitT4 (t6_127) (.splitT2 (t6_128) (t6_129))))) (.splitT2 (.splitR2 (t6_130) (.splitT4 (.splitT3 (t6_131) (t6_132)) (t6_133))) (.splitR2 (t6_134) (.splitT4 (.splitT2 (.splitT3 (t6_135) (t6_136)) (.splitT3 (t6_137) (t6_138))) (t6_139))))))) (t6_140)))

theorem s3_cert_0418 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨2,754974,1048576,655360,786432⟩ s3_tree_0418 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT3 (combine6_splitR3 (c6_3) (combine6_splitT4 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (combine6_splitR3 (c6_6) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitR3 (c6_11) (combine6_splitT4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))))))) (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitR3 (c6_21) (c6_22))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_23) (combine6_splitT4 (combine6_splitT3 (c6_24) (c6_25)) (c6_26))) (combine6_splitR3 (c6_27) (combine6_splitT4 (combine6_splitT3 (c6_28) (c6_29)) (c6_30)))) (combine6_splitT3 (c6_31) (combine6_splitR3 (c6_32) (combine6_splitT3 (c6_33) (c6_34)))))) (combine6_splitT4 (combine6_splitT4 (c6_35) (combine6_splitT4 (c6_36) (combine6_splitT4 (c6_37) (combine6_splitR2 (c6_38) (combine6_splitT2 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_42) (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (combine6_splitT3 (c6_45) (c6_46)) (c6_47)))) (combine6_splitR2 (c6_48) (combine6_splitT4 (c6_49) (c6_50)))) (c6_51))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitT3 (combine6_splitT4 (c6_53) (combine6_splitR3 (c6_54) (combine6_splitT3 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (combine6_splitR2 (c6_58) (combine6_splitR4 (c6_59) (combine6_splitR3 (c6_60) (combine6_splitT2 (c6_61) (c6_62))))))))) (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (combine6_splitT4 (c6_65) (c6_66)))) (combine6_splitR3 (c6_67) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_68) (combine6_splitR3 (c6_69) (c6_70))) (combine6_splitR2 (c6_71) (combine6_splitR3 (c6_72) (combine6_splitR4 (c6_73) (combine6_splitT2 (c6_74) (c6_75)))))) (combine6_splitT4 (combine6_splitR2 (c6_76) (combine6_splitR3 (c6_77) (combine6_splitR4 (c6_78) (combine6_splitT2 (combine6_splitT3 (c6_79) (c6_80)) (c6_81))))) (combine6_splitR2 (c6_82) (combine6_splitR3 (c6_83) (combine6_splitR4 (c6_84) (combine6_splitT2 (c6_85) (combine6_splitT3 (c6_86) (c6_87)))))))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_88) (combine6_splitT4 (combine6_splitT3 (c6_89) (c6_90)) (combine6_splitT3 (c6_91) (c6_92)))) (combine6_splitR3 (c6_93) (combine6_splitT4 (c6_94) (c6_95)))) (combine6_splitT4 (combine6_splitR3 (c6_96) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_97) (combine6_splitR4 (c6_98) (c6_99))) (c6_100)) (combine6_splitT4 (combine6_splitR2 (c6_101) (combine6_splitR3 (c6_102) (combine6_splitR4 (c6_103) (combine6_splitT2 (c6_104) (c6_105))))) (c6_106)))) (combine6_splitR3 (c6_107) (combine6_splitT4 (combine6_splitT3 (c6_108) (c6_109)) (c6_110))))) (combine6_splitT3 (c6_111) (combine6_splitT4 (combine6_splitR3 (c6_112) (combine6_splitT4 (c6_113) (c6_114))) (c6_115))))) (c6_116)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_117) (c6_118)) (combine6_splitT4 (c6_119) (c6_120))) (combine6_splitR2 (c6_121) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_122) (combine6_splitT4 (c6_123) (combine6_splitT2 (c6_124) (c6_125)))) (combine6_splitR2 (c6_126) (combine6_splitT4 (c6_127) (combine6_splitT2 (c6_128) (c6_129))))) (combine6_splitT2 (combine6_splitR2 (c6_130) (combine6_splitT4 (combine6_splitT3 (c6_131) (c6_132)) (c6_133))) (combine6_splitR2 (c6_134) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_135) (c6_136)) (combine6_splitT3 (c6_137) (c6_138))) (c6_139))))))) (c6_140)))

end DualSmale
