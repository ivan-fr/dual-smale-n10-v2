import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,993525,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,196608,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_0 = true := combine6_splitT3 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,984350,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,984350,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,966000,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,163840,167936⟩ ⟨0,966000,993525,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,18⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,167936,172032⟩ ⟨0,966000,993525,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))))) (.splitR3 (t6_1_s_t_6) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))))) (combine6_splitR3 (t6_1_s_c_6) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,163840,172032⟩ ⟨0,938475,993525,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_4 = true := combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1011875,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,196608,212992⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1002700,212992,221184⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1002700,212992,221184⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,212992,221184⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,212992,221184⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,212992,221184⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1002700,212992,221184⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1002700,1011875,212992,217088⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-19⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,217088,221184⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,212992,221184⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,212992,221184⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_8_s_t_0)) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002700,1011875,212992,221184⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_0)) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-16⟩ ⟨0,-34⟩ ⟨128,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,221184,225280⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-12⟩ ⟨0,-35⟩ ⟨128,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,225280,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-4⟩ ⟨0,-15⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,221184,225280⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-4⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,225280,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,221184,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,221184,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1002700,221184,229376⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,327680,344064⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1002700,1011875,221184,225280⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-5⟩ ⟨0,-18⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,225280,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-5⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,993525,1011875,163840,172032⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,1002700,1011875,221184,225280⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-7⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,1002700,1011875,225280,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_10_s_t_0))) (t6_10_s_t_1)) (.splitR3 (.skip) (.splitT3 (t6_10_s_t_2) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))))) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0))) (t6_10_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_2) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))))) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1011875,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1011875,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1011875,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,196608,229376⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,37⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,1011875,1017118,163840,172032⟩ ⟨0,993525,1017118,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,1011875,1017118,172032,180224⟩ ⟨0,993525,1017118,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,1011875,1017118,180224,196608⟩ ⟨0,993525,1017118,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,1011875,1017118,163840,172032⟩ ⟨0,993525,1017118,196608,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,39⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,1011875,1017118,163840,167936⟩ ⟨0,993525,1017118,212992,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,1011875,1017118,167936,172032⟩ ⟨0,993525,1017118,212992,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,1011875,1017118,172032,180224⟩ ⟨0,993525,1017118,196608,229376⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,1011875,1017118,180224,196608⟩ ⟨0,993525,1017118,196608,229376⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT3 (.splitT3 (.splitT4 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))) (t6_12_s_t_6)) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,196608,229376⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))) (t6_12_s_c_6)) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1048576,196608,229376⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1048576,196608,212992⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨0,1021050,1030225,212992,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,1021050,1030225,212992,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,19⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1030225,1039400,163840,172032⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,16⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1039400,1048576,163840,167936⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1039400,1048576,167936,172032⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT3 (.splitR3 (t6_15_s_t_3) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1048576,212992,229376⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_3) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,196608,229376⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,984350,196608,212992⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,163840,167936⟩ ⟨0,938475,984350,212992,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,31⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,167936,172032⟩ ⟨0,938475,984350,212992,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,163840,167936⟩ ⟨0,938475,961412,212992,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,163840,167936⟩ ⟨0,961412,984350,212992,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,167936,172032⟩ ⟨0,938475,961412,212992,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,167936,172032⟩ ⟨0,961412,984350,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitT2 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT3 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,993525,196608,229376⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,966000,196608,212992⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,966000,993525,196608,212992⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,196608,212992⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,196608,212992⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,966000,212992,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,360448,376832⟩ ⟨1,984350,993525,163840,167936⟩ ⟨0,966000,993525,212992,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,360448,376832⟩ ⟨1,984350,993525,163840,167936⟩ ⟨0,966000,993525,212992,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,360448,376832⟩ ⟨1,984350,993525,167936,172032⟩ ⟨0,966000,993525,212992,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,360448,376832⟩ ⟨1,984350,993525,167936,172032⟩ ⟨0,966000,993525,212992,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,966000,212992,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,966000,993525,212992,229376⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT3 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,212992,229376⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,984350,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,984350,212992,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,172032,176128⟩ ⟨0,938475,961412,212992,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,172032,176128⟩ ⟨0,961412,984350,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,176128,180224⟩ ⟨0,938475,961412,212992,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,176128,180224⟩ ⟨0,961412,984350,212992,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (.splitT3 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,212992,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,966000,212992,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,966000,993525,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,993525,1002700,163840,172032⟩ ⟨0,938475,993525,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,993525,1002700,163840,172032⟩ ⟨0,938475,966000,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,993525,1002700,163840,172032⟩ ⟨0,966000,993525,196608,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,993525,1002700,163840,172032⟩ ⟨0,938475,993525,212992,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,993525,1002700,163840,172032⟩ ⟨0,938475,993525,212992,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1002700,1011875,163840,172032⟩ ⟨0,938475,993525,196608,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))) (t6_22_s_t_5)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,163840,172032⟩ ⟨0,938475,993525,196608,229376⟩ t6_22 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))) (t6_22_s_c_5)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,993525,1002700,172032,180224⟩ ⟨0,938475,993525,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,993525,1002700,172032,180224⟩ ⟨0,938475,993525,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,993525,1002700,172032,180224⟩ ⟨0,938475,993525,212992,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,993525,1002700,172032,180224⟩ ⟨0,938475,966000,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,993525,1002700,172032,180224⟩ ⟨0,966000,993525,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1002700,1011875,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))) (t6_23_s_t_5)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_23 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))) (t6_23_s_c_5)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,938475,993525,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,938475,993525,212992,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1002700,180224,188416⟩ ⟨0,938475,993525,196608,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1002700,180224,188416⟩ ⟨0,938475,993525,212992,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1002700,1011875,180224,188416⟩ ⟨0,938475,993525,196608,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,188416,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT3 (.splitR3 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5)) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_24 = true := combine6_splitR3 (combine6_splitT2 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5)) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,984350,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,984350,212992,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,196608,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,212992,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,212992,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))) (t6_25_s_t_5)
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))) (t6_25_s_c_5)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1002700,163840,172032⟩ ⟨0,938475,993525,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1002700,163840,172032⟩ ⟨0,938475,993525,212992,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1002700,1011875,163840,172032⟩ ⟨0,938475,993525,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)
private def t6_27 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1011875,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1048576,196608,212992⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨0,993525,1021050,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1021050,163840,172032⟩ ⟨0,993525,1021050,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1021050,163840,172032⟩ ⟨0,993525,1021050,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1021050,1030225,163840,172032⟩ ⟨0,993525,1021050,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,993525,1021050,196608,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,993525,1021050,196608,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,993525,1021050,196608,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_30_s_t_0) (.splitR3 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5))) (t6_30_s_t_6)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,196608,212992⟩ t6_30 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5))) (t6_30_s_c_6)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1021050,196608,204800⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,993525,1007287,204800,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1007287,1021050,204800,212992⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,993525,1021050,204800,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitR3 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1021050,196608,212992⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021050,1034813,196608,204800⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1034813,1048576,196608,204800⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021050,1048576,196608,204800⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1034813,204800,208896⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1027931,208896,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1027931,1034813,208896,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1027931,208896,212992⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1027931,1034813,208896,212992⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021050,1034813,204800,212992⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1034813,1048576,204800,212992⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1034813,1048576,204800,212992⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_33_s_t_0) (.splitT2 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)))) (t6_33_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021050,1048576,204800,212992⟩ t6_33 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)))) (t6_33_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,212992,221184⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,212992,217088⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,217088,221184⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,212992,221184⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,212992,221184⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,212992,221184⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,212992,221184⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT3 (.splitR4 (.splitT2 (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,212992,221184⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1002700,221184,225280⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1002700,221184,225280⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-4⟩ ⟨0,-13⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,225280,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,221184,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,221184,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)) (t6_35_s_t_4)) (.splitT3 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,221184,229376⟩ t6_35 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)) (t6_35_s_c_4)) (combine6_splitT3 (t6_35_s_c_5) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1002700,221184,225280⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1002700,221184,225280⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1002700,225280,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1002700,225280,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1002700,221184,225280⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1002700,221184,225280⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1002700,225280,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1002700,225280,229376⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,221184,229376⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,221184,229376⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1002700,1011875,221184,225280⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1002700,1011875,225280,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,221184,225280⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,225280,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_38_s_t_0)) (.splitR3 (.skip) (t6_38_s_t_1))) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,360448,376832⟩ ⟨1,1011875,1017118,163840,167936⟩ ⟨0,993525,1017118,212992,221184⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,360448,376832⟩ ⟨1,1011875,1017118,163840,167936⟩ ⟨0,993525,1017118,221184,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,360448,376832⟩ ⟨1,1011875,1017118,167936,172032⟩ ⟨0,993525,1017118,212992,221184⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,360448,376832⟩ ⟨1,1011875,1017118,167936,172032⟩ ⟨0,993525,1017118,221184,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,1011875,1017118,163840,172032⟩ ⟨0,993525,1017118,212992,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,360448,376832⟩ ⟨1,1011875,1017118,172032,176128⟩ ⟨0,993525,1017118,212992,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,1011875,1017118,176128,180224⟩ ⟨0,993525,1017118,212992,229376⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,1011875,1017118,172032,180224⟩ ⟨0,993525,1017118,212992,229376⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)))) (t6_39_s_t_4)) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_39_s_t_5)) (t6_39_s_t_6)) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,163840,180224⟩ ⟨0,993525,1017118,212992,229376⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)))) (t6_39_s_c_4)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5)) (t6_39_s_c_6)) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,1011875,1017118,180224,188416⟩ ⟨0,993525,1017118,212992,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,1011875,1017118,180224,188416⟩ ⟨0,993525,1017118,212992,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,188416,196608⟩ ⟨0,993525,1017118,212992,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,180224,196608⟩ ⟨0,993525,1017118,212992,229376⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1021050,163840,172032⟩ ⟨0,1021050,1030225,212992,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨1,1021050,1030225,163840,167936⟩ ⟨0,1021050,1030225,212992,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨1,1021050,1030225,163840,167936⟩ ⟨0,1021050,1030225,212992,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1021050,1030225,167936,172032⟩ ⟨0,1021050,1030225,212992,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,1021050,1030225,212992,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (.splitT3 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (t6_42_s_t_4)
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (t6_42_s_c_4)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1039400,163840,167936⟩ ⟨0,1021050,1039400,212992,221184⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1039400,167936,172032⟩ ⟨0,1021050,1039400,212992,221184⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1039400,1048576,163840,167936⟩ ⟨0,1021050,1048576,212992,221184⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1039400,1048576,167936,172032⟩ ⟨0,1021050,1048576,212992,221184⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1039400,163840,172032⟩ ⟨0,1021050,1048576,221184,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1039400,1048576,163840,172032⟩ ⟨0,1021050,1048576,221184,229376⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5))) (t6_43_s_t_6)
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5))) (t6_43_s_c_6)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,1016462,1021050,163840,167936⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1011875,1021050,163840,167936⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,1011875,1021050,167936,172032⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1011875,1021050,167936,172032⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1021050,1030225,163840,172032⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT3 (.splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))) (t6_44_s_t_5)) (t6_44_s_t_6)) (t6_44_s_t_7)
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))) (t6_44_s_c_5)) (t6_44_s_c_6)) (t6_44_s_c_7)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1027931,212992,217088⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1027931,1034813,212992,217088⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1027931,217088,221184⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1027931,1034813,217088,221184⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1034813,1041694,212992,217088⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041694,1048576,212992,217088⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1034813,1041694,217088,221184⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041694,1048576,217088,221184⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1048576,212992,221184⟩ t6_45 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1021050,1027931,221184,225280⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1021050,1027931,221184,225280⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1027931,1034813,221184,225280⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1027931,1034813,221184,225280⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1027931,1034813,221184,225280⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1034813,221184,225280⟩ t6_46 = true := combine6_splitR4 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1021050,1027931,225280,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1021050,1027931,225280,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1027931,1034813,225280,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨0,-17⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1027931,1034813,225280,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1034813,225280,229376⟩ t6_47 = true := combine6_splitR4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1034813,1041694,221184,225280⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1030225,1048576,163840,172032⟩ ⟨0,1041694,1048576,221184,225280⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨0,1041694,1048576,221184,225280⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1030225,1048576,163840,172032⟩ ⟨0,1034813,1041694,225280,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨0,1034813,1041694,225280,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1030225,1048576,163840,172032⟩ ⟨0,1041694,1048576,225280,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨0,1041694,1048576,225280,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_48_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6)))))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1034813,1048576,221184,229376⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,212992,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1021050,212992,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,212992,229376⟩ t6_49 = true := combine6_splitT2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)))

def s2_tree_2743 : Polar6DTree :=
  .splitT2 (.splitR4 (.splitR3 (.splitR2 (.splitT3 (.splitR3 (.splitT2 (t6_0) (t6_1)) (t6_2)) (t6_3)) (t6_4)) (t6_5)) (.splitR3 (.splitR2 (.splitT4 (t6_6) (.splitT4 (.splitR4 (t6_7) (t6_8)) (.splitR4 (t6_9) (t6_10)))) (t6_11)) (.splitR2 (t6_12) (.splitT3 (.splitT2 (t6_13) (.splitT4 (t6_14) (t6_15))) (t6_16))))) (.splitR4 (.splitR3 (.splitR2 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_17) (.splitT4 (t6_18) (t6_19))) (.splitR3 (t6_20) (t6_21))) (.splitT3 (t6_22) (t6_23))) (t6_24)) (.splitT3 (.splitR3 (t6_25) (t6_26)) (t6_27))) (t6_28)) (.splitT4 (.splitR3 (t6_29) (.splitR4 (.splitT3 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33)))) (.splitR3 (.splitT4 (t6_34) (.splitR2 (t6_35) (.splitR4 (.splitT3 (t6_36) (t6_37)) (t6_38)))) (.splitR2 (.splitT3 (t6_39) (t6_40)) (.splitT3 (.splitT2 (.splitR4 (t6_41) (.splitR3 (t6_42) (t6_43))) (.splitR4 (t6_44) (.splitT4 (t6_45) (.splitR4 (.splitT4 (t6_46) (t6_47)) (t6_48))))) (t6_49))))))

theorem s2_cert_2743 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,1048576,196608,229376⟩ s2_tree_2743 = true :=
  combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (c6_3)) (c6_4)) (c6_5)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_6) (combine6_splitT4 (combine6_splitR4 (c6_7) (c6_8)) (combine6_splitR4 (c6_9) (c6_10)))) (c6_11)) (combine6_splitR2 (c6_12) (combine6_splitT3 (combine6_splitT2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (c6_16))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitR3 (c6_20) (c6_21))) (combine6_splitT3 (c6_22) (c6_23))) (c6_24)) (combine6_splitT3 (combine6_splitR3 (c6_25) (c6_26)) (c6_27))) (c6_28)) (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitR4 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33)))) (combine6_splitR3 (combine6_splitT4 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitR4 (combine6_splitT3 (c6_36) (c6_37)) (c6_38)))) (combine6_splitR2 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_41) (combine6_splitR3 (c6_42) (c6_43))) (combine6_splitR4 (c6_44) (combine6_splitT4 (c6_45) (combine6_splitR4 (combine6_splitT4 (c6_46) (c6_47)) (c6_48))))) (c6_49))))))

end DualSmale
