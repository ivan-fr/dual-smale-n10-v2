import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,920125,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,920125,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,920125,1048576,262144,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,920125,1048576,393216,524288⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,920125,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,920125,1011875,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,920125,1011875,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,920125,1048576,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,920125,1048576,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,920125,1048576,524288,655360⟩ t6_1 = true := combine6_splitR3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-8⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,720896,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨32,-37⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,720896,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,655360,720896⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,720896,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,-15⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,720896,786432⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,920125,1011875,655360,786432⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,993525,720896,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨8,-8⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,993525,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,720896,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨15,-5⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,655360,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR3 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)))) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,920125,1011875,655360,786432⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR3 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)))) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,920125,1048576,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,1048576,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,984350,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,984350,1048576,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,920125,1048576,655360,720896⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨13,-6⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,920125,1048576,720896,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))))) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,920125,1048576,655360,786432⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))))) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,920125,1048576,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,1048576,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,1048576,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,920125,1048576,655360,720896⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-5⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,920125,1048576,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,920125,1048576,655360,786432⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,-23⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨13,-26⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,920125,993525,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,335872,344064⟩ ⟨0,920125,993525,786432,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-3⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,993525,786432,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨16,-20⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,786432,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,966000,786432,851968⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨18,-27⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,966000,1011875,786432,851968⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitR3 (.splitT2 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitT2 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,786432,851968⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitT2 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨3,-9⟩ ⟨128,1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,966000,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-6⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨26,-29⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,966000,1011875,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨2,-8⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-2⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,966000,1011875,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitT2 (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨1,-6⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,920125,1011875,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-3⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,920125,1011875,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,920125,966000,786432,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,966000,1011875,786432,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨32,-3⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,920125,966000,786432,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,-40⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,966000,1011875,786432,851968⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT2 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,786432,851968⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-3⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,920125,1011875,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-3⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,920125,1011875,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,851968,917504⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,1011875,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-3⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,786432,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,851968,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,786432,917504⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,920125,1011875,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,920125,1011875,786432,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,851968,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,920125,1011875,851968,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-3⟩ ⟨128,-6⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,920125,1011875,851968,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,786432,917504⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨33,-33⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,975175,1030225,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,786432,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-37⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,975175,1030225,786432,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,984350,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,984350,1048576,786432,851968⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨10,-17⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,984350,1048576,786432,851968⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,920125,1048576,786432,851968⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-31⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,975175,1030225,851968,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-28⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1030225,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-28⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,975175,1030225,851968,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,984350,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-31⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,984350,1048576,851968,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨16,-30⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,984350,1048576,851968,917504⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)))) (.splitR4 (t6_15_s_t_5) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,920125,1048576,851968,917504⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)))) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1048576,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,920125,1048576,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-5⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1048576,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,920125,984350,851968,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨16,-27⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,984350,1048576,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_16_s_t_2) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,920125,1048576,786432,917504⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,1030225,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,1030225,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,1048576,786432,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,920125,1048576,786432,851968⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-5⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,975175,1030225,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,975175,1030225,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,984350,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨7,-13⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,984350,1048576,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,920125,1048576,851968,917504⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1048576,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,920125,1048576,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-3⟩ ⟨128,-7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1048576,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,920125,1048576,851968,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,920125,1048576,786432,917504⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,327680,344064⟩ ⟨0,920125,985661,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,327680,344064⟩ ⟨0,920125,985661,983040,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,920125,956825,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,-34⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,956825,993525,917504,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,956825,993525,917504,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨3,-12⟩ ⟨128,-3⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,335872,344064⟩ ⟨0,920125,993525,917504,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Combo ⟨10,22⟩ ⟨0,-4⟩ ⟨128,-17⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,920125,956825,917504,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨2,-9⟩ ⟨128,4⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,956825,993525,917504,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,956825,993525,917504,983040⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨2,-7⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,335872,344064⟩ ⟨0,920125,993525,917504,983040⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)) (.splitT3 (.splitR4 (t6_21_s_t_4) (.splitR2 (t6_21_s_t_5) (t6_21_s_t_6))) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_4) (combine6_splitR2 (t6_21_s_c_5) (t6_21_s_c_6))) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,920125,966000,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨38,-73⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-40⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,988937,950272,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,988937,1011875,950272,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨3,-12⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))))) (t6_22_s_t_5)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))))) (t6_22_s_c_5)
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,-1⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,920125,966000,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨24,-36⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,988937,950272,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨30,-55⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,988937,1011875,950272,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨24,-34⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,917504,950272⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨28,-36⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,950272,983040⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨2,-8⟩ ⟨128,-7⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitR2 (.splitT4 (t6_23_s_t_1) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))) (t6_23_s_t_6)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_1) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))) (t6_23_s_c_6)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,920125,956825,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨25,-38⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,956825,993525,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-18⟩ ⟨128,-6⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,335872,344064⟩ ⟨0,920125,993525,983040,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,-14⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,993525,983040,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-7⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,993525,983040,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,920125,966000,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,-31⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,8⟩ ⟨5,-14⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,-1⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,920125,966000,983040,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1002700,327680,335872⟩ ⟨0,966000,1011875,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-13⟩ ⟨128,-31⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,327680,335872⟩ ⟨0,966000,1011875,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,327680,335872⟩ ⟨0,966000,1011875,983040,1015808⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,327680,335872⟩ ⟨0,966000,1011875,983040,1015808⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,327680,335872⟩ ⟨0,966000,1011875,1015808,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,327680,335872⟩ ⟨0,966000,1011875,1015808,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,983040,1048576⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.splitT2 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT4 (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6)))) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6)))) (t6_26_s_c_7))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,-1⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,920125,966000,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-14⟩ ⟨128,-7⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,966000,1011875,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,344064,360448⟩ ⟨0,920125,985661,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,344064,360448⟩ ⟨0,920125,985661,983040,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨2,-4⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,920125,1011875,917504,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨3,-8⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,920125,1011875,917504,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨3,-12⟩ ⟨128,6⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨3,-10⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨25,-38⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1030225,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1002700,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,1002700,1030225,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨31,-46⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨0,975175,1030225,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-6⟩ ⟨64,-18⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨0,975175,1030225,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨22,-41⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,975175,1030225,917504,950272⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-38⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,975175,1030225,950272,983040⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitT4 (t6_29_s_t_1) (.splitT2 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,1030225,917504,983040⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-3⟩ ⟨128,-24⟩ ⟨12,-24⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1030225,917504,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-7⟩ ⟨128,-30⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,975175,1030225,917504,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,1030225,917504,983040⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,984350,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨16,-31⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,984350,1048576,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-35⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,917504,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨8,-31⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,984350,1048576,917504,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨64,-12⟩ ⟨7,-12⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,917504,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,1048576,917504,983040⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨37,-46⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨0,975175,1030225,983040,1015808⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨26,-46⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨0,975175,1030225,983040,1015808⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨33,-40⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨0,975175,1030225,1015808,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨22,-37⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨0,975175,1030225,1015808,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,-39⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1030225,983040,1015808⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨28,-77⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1030225,1015808,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-11⟩ ⟨128,-23⟩ ⟨6,-11⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,975175,1030225,983040,1048576⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6))) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,1030225,983040,1048576⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6))) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1030225,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨18,-35⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨0,975175,1030225,983040,1015808⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-13⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨0,975175,1030225,983040,1015808⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-38⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1030225,1015808,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,975175,1030225,983040,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-13⟩ ⟨128,-35⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,975175,1030225,983040,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitR2 (t6_33_s_t_1) (.splitT4 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4))) (.splitR2 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,1030225,983040,1048576⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4))) (combine6_splitR2 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,984350,983040,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨25,-46⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨28,-35⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,-46⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,984350,1016463,983040,1015808⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,1016463,1048576,983040,1015808⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,984350,1016463,1015808,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,55⟩ ⟨64,-8⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,1016463,1048576,1015808,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,984350,1016463,1015808,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,1016463,1048576,1015808,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,1016463,1048576,1015808,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-15⟩ ⟨128,-32⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-6⟩ ⟨64,-26⟩ ⟨0,-9⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨25,-46⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,984350,1039400,983040,1015808⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-46⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,984350,1039400,983040,1015808⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,984350,1016463,983040,1015808⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,1016463,1048576,983040,1015808⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨37,-75⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,984350,1016463,1015808,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,1016463,1048576,1015808,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_38_s_t_4) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_38_s_c_4) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-3⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-13⟩ ⟨128,-25⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1030225,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-4⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1030225,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,920125,984350,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨3,-10⟩ ⟨128,-24⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,984350,1048576,917504,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-17⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,984350,1048576,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,920125,1048576,917504,983040⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨4,-13⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1030225,983040,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-13⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1030225,983040,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,920125,984350,983040,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-4⟩ ⟨32,-8⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,327680,344064⟩ ⟨0,920125,985661,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,327680,344064⟩ ⟨0,920125,985661,983040,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,-7⟩ ⟨128,-2⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,993525,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,993525,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨0,-1⟩ ⟨64,-19⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,920125,966000,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,327680,335872⟩ ⟨0,966000,1011875,917504,950272⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,327680,335872⟩ ⟨0,966000,1011875,917504,950272⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,327680,335872⟩ ⟨0,966000,1011875,950272,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,327680,335872⟩ ⟨0,966000,1011875,950272,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-16⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,917504,983040⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))) (t6_44_s_t_5))) (t6_44_s_t_6)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))) (t6_44_s_c_5))) (t6_44_s_c_6)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,920125,966000,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨3,-9⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,966000,1011875,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,920125,1011875,917504,983040⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,966000,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-20⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,966000,1011875,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨7,-40⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,966000,1011875,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,920125,1011875,917504,983040⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-5⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,920125,1011875,917504,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT4 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,920125,984350,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨64,-18⟩ ⟨4,-12⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,984350,1030225,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨9,-18⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,984350,1030225,917504,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨6,-13⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,984350,1048576,917504,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨3,-14⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,984350,1048576,917504,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_48_s_t_0) (.splitR3 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,920125,1048576,917504,983040⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,983040,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1030225,983040,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-6⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨0,975175,1021050,983040,1015808⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-12⟩ ⟨128,-6⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨0,975175,1021050,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨7,-18⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨0,975175,1030225,983040,1015808⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-7⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨0,975175,1021050,1015808,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨0,975175,1021050,1015808,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨-1,-13⟩ ⟨128,-20⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨0,975175,1030225,1015808,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-6⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨0,975175,1030225,1015808,1048576⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT4 (.splitR3 (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3)) (.splitR3 (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitT2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,975175,1030225,983040,1048576⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3)) (combine6_splitR3 (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitT2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨64,-13⟩ ⟨6,-13⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,975175,1030225,983040,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,975175,983040,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨7,-15⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,975175,1030225,983040,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,920125,1030225,983040,1048576⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,984350,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨3,-9⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,984350,1016463,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,1016463,1048576,983040,1015808⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,-13⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨6,-15⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨9,-12⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨3,-7⟩ 4
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_53_s_t_1) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR2 (.skip) (t6_53_s_t_4))) (t6_53_s_t_5)) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4))) (t6_53_s_c_5)) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-3⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1030225,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1030225,917504,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,920125,984350,917504,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-1⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,984350,1048576,917504,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨2,-7⟩ ⟨128,-8⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1030225,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,920125,1030225,983040,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,920125,984350,983040,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-21⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))

def s2_tree_1873 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR3 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5)))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitT4 (t6_6) (.splitR2 (t6_7) (.splitT2 (t6_8) (t6_9)))) (.splitT4 (t6_10) (t6_11))) (.splitT3 (t6_12) (t6_13))) (.splitT2 (.splitT3 (.splitT4 (t6_14) (t6_15)) (t6_16)) (.splitT3 (.splitT4 (t6_17) (t6_18)) (t6_19)))) (.splitT2 (.splitR3 (.splitT3 (.splitR2 (t6_20) (.splitT4 (.splitR3 (t6_21) (.splitT2 (t6_22) (t6_23))) (.splitR3 (t6_24) (.splitT2 (t6_25) (.splitT3 (t6_26) (t6_27)))))) (t6_28)) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_29) (t6_30)) (t6_31))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_32) (t6_33)) (.splitR4 (t6_34) (.splitT2 (.splitT3 (.splitT4 (t6_35) (t6_36)) (t6_37)) (.splitT3 (t6_38) (t6_39))))))) (.splitT4 (t6_40) (t6_41)))) (.splitR3 (.splitT3 (.splitR2 (t6_42) (.splitT4 (.splitR3 (t6_43) (.splitT2 (t6_44) (t6_45))) (t6_46))) (t6_47)) (.splitT3 (.splitT4 (t6_48) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_49) (.splitT3 (t6_50) (t6_51))) (t6_52)) (t6_53)))) (t6_54))))))

theorem s2_cert_1873 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,920125,1048576,0,1048576⟩ s2_tree_1873 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)) (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_20) (combine6_splitT4 (combine6_splitR3 (c6_21) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitR3 (c6_24) (combine6_splitT2 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))))) (c6_28)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_29) (c6_30)) (c6_31))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitR4 (c6_34) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_35) (c6_36)) (c6_37)) (combine6_splitT3 (c6_38) (c6_39))))))) (combine6_splitT4 (c6_40) (c6_41)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_42) (combine6_splitT4 (combine6_splitR3 (c6_43) (combine6_splitT2 (c6_44) (c6_45))) (c6_46))) (c6_47)) (combine6_splitT3 (combine6_splitT4 (c6_48) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (c6_51))) (c6_52)) (c6_53)))) (c6_54))))))

end DualSmale
