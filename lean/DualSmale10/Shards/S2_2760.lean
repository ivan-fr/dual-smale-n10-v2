import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 830995 ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,196608,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,922746,229376,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,922746,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,876870,922746,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,876870,922746,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,876870,327680,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,922746,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-23⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,922746,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,922746,327680,360448⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-7⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,922746,360448,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,327680,393216⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-16⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,922746,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-7⟩ ⟨0,-2⟩ ⟨64,-2⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,922746,425984,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,876870,393216,425984⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,922746,393216,425984⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-2⟩ ⟨0,-5⟩ ⟨64,-19⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,922746,425984,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,393216,458752⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,458752,491520⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,876870,922746,458752,491520⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,491520,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,876870,922746,491520,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,458752,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,876870,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,922746,524288,557056⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,922746,557056,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,876870,524288,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,922746,524288,589824⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,524288,589824⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,876870,589824,622592⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,876870,622592,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,876870,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨1,-6⟩ ⟨0,-9⟩ ⟨64,-19⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,922746,589824,622592⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨2,-13⟩ ⟨64,-17⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,922746,622592,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨1,-6⟩ ⟨1,-5⟩ ⟨64,-14⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,922746,589824,622592⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-13⟩ ⟨64,-13⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,922746,622592,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT3 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,589824,655360⟩ t6_7 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨21,26⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,262144,278528⟩ ⟨0,830995,922746,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨20,26⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,278528,294912⟩ ⟨0,830995,922746,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,830995,876870,655360,720896⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨15,-31⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,876870,922746,655360,720896⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,830995,922746,655360,720896⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,922746,655360,720896⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨24,-39⟩ ⟨10,-29⟩ ⟨128,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,876870,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨8,-14⟩ ⟨4,-8⟩ ⟨64,-4⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,922746,655360,688128⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-16⟩ ⟨0,-9⟩ ⟨64,-14⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,922746,655360,688128⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨8,-16⟩ ⟨16,-32⟩ ⟨128,-11⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,899808,688128,720896⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,899808,922746,688128,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,922746,655360,720896⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,37⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,876870,720896,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,876870,720896,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,876870,720896,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨15,-50⟩ ⟨128,-20⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,922746,720896,753664⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨3,-21⟩ ⟨64,-12⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,922746,720896,753664⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,52⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,922746,753664,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨11,-38⟩ ⟨128,-22⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,922746,753664,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT3 (t6_10_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitT4 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_10_s_t_5)) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,720896,786432⟩ t6_10 = true := combine6_splitR4 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_5)) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨31,34⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,876870,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,830995,876870,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,30⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,360448,393216⟩ ⟨0,830995,876870,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,34⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,360448,393216⟩ ⟨0,830995,876870,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,786432,851968⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,899808,786432,819200⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,899808,922746,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-15⟩ ⟨10,-30⟩ ⟨128,-25⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,922746,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨40,56⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,899808,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,899808,922746,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨8,-27⟩ ⟨64,-11⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,899808,819200,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,899808,922746,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT3 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,876870,922746,786432,851968⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,851968,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,851968,917504⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,294912⟩ ⟨0,876870,922746,851968,884736⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,876870,922746,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨60,-14⟩ ⟨49,64⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,876870,899808,851968,884736⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,899808,922746,851968,884736⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,876870,922746,884736,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨34,44⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,876870,922746,884736,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,360448,393216⟩ ⟨0,876870,922746,884736,917504⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (t6_14_s_t_4) (.splitT3 (t6_14_s_t_5) (.splitR2 (.skip) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,876870,922746,851968,917504⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (t6_14_s_c_4) (combine6_splitT3 (t6_14_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,922746,262144,294912⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,917504,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,922746,294912,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,917504,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_15_s_t_0)) (.splitR2 (.skip) (t6_15_s_t_1)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,917504,1048576⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,0,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,65536,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,131072,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,830995,922746,262144,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨1,830995,922746,262144,524288⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,0,524288⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,830995,922746,524288,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨1,830995,922746,524288,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,786432,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,524288,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,830995,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,830995,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,830995,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,830995,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,830995,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,830995,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,830995,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,830995,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,830995,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,830995,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,327680,360448⟩ ⟨1,901775,922746,262144,294912⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,327680,360448⟩ ⟨1,901775,922746,294912,327680⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,360448,393216⟩ ⟨1,901775,922746,262144,294912⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,360448,393216⟩ ⟨1,901775,922746,294912,327680⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,327680,360448⟩ ⟨1,901775,922746,327680,360448⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,360448,393216⟩ ⟨1,901775,922746,327680,360448⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20_s_t_6 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_20_s_c_6 : checkPolar4DTree 1048576 ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,360448,393216⟩ t4_20_s_t_6 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_20_s_t_0) (t4_20_s_t_1))) (.splitT3 (.splitR2 (.skip) (t4_20_s_t_2)) (.splitR2 (.skip) (t4_20_s_t_3))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_20_s_t_4) (t4_20_s_t_5)) (t4_20_s_t_6)))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,262144,393216⟩ t4_20 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_20_s_c_0) (t4_20_s_c_1))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_20_s_c_2)) (combine4_splitR2 ((by decide +kernel)) (t4_20_s_c_3))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_20_s_c_4) (t4_20_s_c_5)) (t4_20_s_c_6)))

def s2_tree_2760 : Polar4DTree :=
  .splitT2 (.dropTo6D 830995 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitT3 (t6_8) (t6_9)) (t6_10))) (.splitT4 (.splitT4 (.splitR4 (t6_11) (t6_12)) (.splitR4 (t6_13) (t6_14))) (t6_15)))) (.splitT4 (t6_16) (t6_17)) (t6_18) (t6_19)) (t4_20)

theorem s2_cert_2760 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_2760 = true :=
  combine4_splitT2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (c6_10))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (c6_14))) (c6_15)))) (combine6_splitT4 (c6_16) (c6_17)) (c6_18) (c6_19)) (c4_20)

end DualSmale
