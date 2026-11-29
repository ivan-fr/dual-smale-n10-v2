import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,947076,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,980909,131072,163840⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,947076,163840,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-27,-55⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,947076,980909,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,55⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,947076,980909,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,3⟩ ⟨-6,0⟩ ⟨-12,-64⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,947076,980909,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,947076,980909,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR3 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,947076,980909,163840,196608⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,947076,980909,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-52⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,947076,980909,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,947076,963992,180224,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,963992,980909,180224,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨59,11⟩ ⟨0,0⟩ ⟨-14,-64⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,947076,980909,163840,180224⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨-2,64⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,947076,980909,180224,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,947076,980909,163840,196608⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,947076,980909,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,4⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,947076,980909,163840,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,947076,980909,163840,196608⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,980909,985661,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,980909,985661,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,980909,985661,180224,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,980909,985661,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-69⟩ ⟨128,-4⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,980909,985661,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,980909,985661,131072,196608⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,980909,985661,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,980909,985661,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,980909,985661,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-40⟩ ⟨64,7⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,980909,985661,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,980909,985661,131072,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,996392,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,4⟩ ⟨0,0⟩ ⟨-1,-35⟩ ⟨64,-1⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,996392,1011875,131072,147456⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,131072,147456⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,131072,147456⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitR4 (t6_7_s_t_0) (.splitT2 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1014742,131072,147456⟩ t6_7 = true := combine6_splitR3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,7⟩ ⟨0,0⟩ ⟨2,-38⟩ ⟨64,1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,147456,155648⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-32⟩ ⟨64,-1⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,147456,155648⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,147456,155648⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,3⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,155648,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-65⟩ ⟨128,1⟩ 9
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,155648,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,63⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,2⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,155648,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨1,-36⟩ ⟨64,3⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,147456,163840⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,147456,163840⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR3 (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,147456,163840⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,3⟩ 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,147456,155648⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,147456,155648⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,1⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1011875,155648,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,997825,1011875,155648,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,997825,1011875,155648,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,155648,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,4⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,147456,163840⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,147456,163840⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (.splitR2 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))) (t6_9_s_t_5))) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,997825,1014742,147456,163840⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))) (t6_9_s_c_5))) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,1014742,1031659,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,1031659,1048576,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1014742,1031659,131072,147456⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,131072,147456⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-21⟩ ⟨32,-3⟩ 9
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitT2 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,147456,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,147456,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,147456,163840⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,147456,155648⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨0,0⟩ ⟨-5,-32⟩ ⟨64,-6⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,147456,155648⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,155648,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-30⟩ ⟨64,-7⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,155648,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,147456,155648⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,147456,155648⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-29⟩ ⟨64,-10⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,155648,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,155648,163840⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,147456,163840⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-46⟩ ⟨64,1⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,980909,993525,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-43⟩ ⟨64,13⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,980909,993525,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,980909,1011875,163840,196608⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-4⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,980909,1011875,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,62⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,980909,996392,180224,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-39⟩ ⟨64,4⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,996392,1011875,180224,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨-13,64⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,980909,1011875,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-4⟩ ⟨1,64⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,980909,1011875,163840,180224⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,12⟩ ⟨-12,64⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,980909,1011875,180224,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨0,64⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,980909,1011875,163840,180224⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨5,64⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,980909,1011875,180224,196608⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitT2 (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,980909,1011875,163840,196608⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-23⟩ ⟨32,4⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,980909,1011875,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨2,64⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,980909,996392,180224,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-43⟩ ⟨64,6⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,996392,1011875,180224,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨0,32⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,980909,996392,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,5⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,996392,1011875,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,980909,996392,180224,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-47⟩ ⟨64,6⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,996392,1011875,180224,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,980909,1011875,163840,196608⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,980909,996392,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,996392,1011875,163840,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-45⟩ ⟨64,14⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,980909,996392,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,5⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,996392,1011875,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨13,64⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,980909,1011875,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-23⟩ ⟨32,4⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,980909,1011875,163840,180224⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,64⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,980909,1011875,180224,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,19⟩ ⟨-4,43⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,980909,1011875,163840,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (.splitR3 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,980909,1011875,163840,196608⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,980909,993525,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,980909,993525,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,64⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,980909,993525,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨10,64⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,980909,993525,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,980909,993525,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (t6_17_s_t_3)) (t6_17_s_t_4)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,980909,1011875,163840,196608⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (t6_17_s_c_3)) (t6_17_s_c_4)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-46⟩ ⟨64,6⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,980909,996392,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-41⟩ ⟨64,2⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,996392,1011875,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,980909,1011875,163840,180224⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨1,32⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,980909,1011875,180224,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-13⟩ ⟨14,64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,980909,1011875,180224,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,1⟩ ⟨0,64⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,980909,1011875,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,980909,1011875,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨1,64⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,980909,1011875,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨-1,64⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,980909,1011875,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,980909,1011875,180224,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR2 (t6_19_s_t_4) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,980909,1011875,180224,196608⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR2 (t6_19_s_c_4) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,980909,996392,163840,180224⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,996392,1011875,163840,180224⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,-1⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,980909,1011875,180224,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨6,64⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,980909,1011875,180224,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-5⟩ ⟨6,32⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,980909,1011875,180224,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-46⟩ ⟨64,5⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,980909,1011875,180224,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-6,64⟩ 9
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,980909,1011875,180224,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitR2 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR2 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,980909,1011875,163840,196608⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR2 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-48⟩ ⟨64,19⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-44⟩ ⟨64,-4⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,163840,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,163840,180224⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,8⟩ ⟨-3,64⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,980909,1014742,180224,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨11,64⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,980909,1014742,180224,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,1014742,163840,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-72⟩ ⟨128,11⟩ 9
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,163840,180224⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,163840,172032⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,163840,172032⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,172032,180224⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-31⟩ ⟨64,-24⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,172032,180224⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,163840,172032⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,163840,172032⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,172032,180224⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,172032,180224⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,-8⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,188416,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-77⟩ ⟨128,-10⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,188416,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,188416,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-36⟩ ⟨64,7⟩ 8
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,188416,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,180224,196608⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,180224,188416⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-2⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,180224,188416⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,188416,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,6⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,188416,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-31⟩ ⟨64,-10⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,180224,188416⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-29⟩ ⟨64,-13⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,180224,188416⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-5⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,188416,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-3⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,188416,196608⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))

def s2_tree_2162 : Polar6DTree :=
  .splitR4 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitR3 (.splitT3 (t6_2) (t6_3)) (t6_4)))) (.splitR2 (.splitT3 (t6_5) (t6_6)) (.splitT4 (.splitR4 (.splitT4 (t6_7) (.splitR4 (t6_8) (t6_9))) (.splitR3 (.skip) (.splitT4 (t6_10) (.splitR4 (t6_11) (t6_12))))) (.splitR4 (.splitR3 (.splitT3 (.splitR3 (t6_13) (.splitT2 (.splitT3 (t6_14) (t6_15)) (t6_16))) (.splitR3 (t6_17) (.splitT2 (.splitT4 (t6_18) (t6_19)) (t6_20)))) (t6_21)) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_22) (t6_23)) (.splitR4 (t6_24) (t6_25)))))))

theorem s2_cert_2162 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,1048576,131072,196608⟩ s2_tree_2162 = true :=
  combine6_splitR4 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitR3 (combine6_splitT3 (c6_2) (c6_3)) (c6_4)))) (combine6_splitR2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_7) (combine6_splitR4 (c6_8) (c6_9))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_10) (combine6_splitR4 (c6_11) (c6_12))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_13) (combine6_splitT2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))) (combine6_splitR3 (c6_17) (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)))) (c6_21)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_22) (c6_23)) (combine6_splitR4 (c6_24) (c6_25)))))))

end DualSmale
