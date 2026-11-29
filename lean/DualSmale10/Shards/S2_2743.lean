import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 9)) (.leaf2Pure 2 8)
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 8)) (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf2Pure 2 3) (.splitT3 (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 8) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,18⟩ 7))))) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Pure 2 9) (.leaf3Pure 2 7)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 2 9) (.leaf3Pure 2 6)) (.leaf2Pure 2 6)
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.leaf3Pure 3 9) (.leaf3Pure 3 6)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,196608,212992⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4) (.leaf3Pure 2 8)) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1002700,212992,221184⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-19⟩ ⟨64,0⟩ 6)) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002700,1011875,212992,221184⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨0,-16⟩ ⟨0,-34⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨2,10⟩ ⟨0,-12⟩ ⟨0,-35⟩ ⟨128,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,4⟩ ⟨0,-4⟩ ⟨0,-15⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,5⟩ ⟨0,-4⟩ ⟨0,-15⟩ ⟨64,0⟩ 5))) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1002700,221184,229376⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 2 5))) (.leaf3Combo ⟨1,5⟩ ⟨0,-5⟩ ⟨0,-18⟩ ⟨64,0⟩ 6)) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨1,5⟩ ⟨0,-5⟩ ⟨0,-17⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨1,5⟩ ⟨0,-7⟩ ⟨0,-16⟩ ⟨64,0⟩ 6))))) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 3 8))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.leaf2Pure 2 6) (.splitR3 (.leaf2Pure 2 6) (.leaf2Pure 2 8))) (.leaf2Pure 2 6)
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,196608,229376⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (.leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,37⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9)) (.leaf3Pure 2 6)) (.splitT3 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,39⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8))) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9)) (.leaf3Pure 2 8))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,196608,229376⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf2Pure 2 7) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf2Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1048576,196608,229376⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 8))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1048576,196608,212992⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitR3 (.splitT3 (.leaf3Pure 2 7) (.leaf2Pure 2 6)) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,19⟩ 6) (.splitT3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,16⟩ 5) (.leaf3Pure 2 6))) (.leaf3Pure 2 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1048576,212992,229376⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 6)
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,196608,229376⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,31⟩ 8)) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 5))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,993525,196608,229376⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,196608,212992⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 3) (.splitT3 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8)) (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 2 7)))) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 6))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,212992,229376⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 2 6) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 4))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 8)) (.splitT2 (.leaf3Pure 2 7) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 4))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8))) (.leaf2Pure 2 7)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,163840,172032⟩ ⟨0,938475,993525,196608,229376⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 9)))) (.leaf2Pure 2 5)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 9))) (.splitT3 (.splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf2Pure 2 4)) (.leaf3Pure 2 6))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 8)) (.splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))) (.leaf3Pure 2 8)
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf2Pure 2 4)) (.leaf3Pure 2 6)
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,938475,993525,196608,229376⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1048576,196608,212992⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.leaf3Pure 3 5) (.splitR3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6))) (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 2 6))) (.leaf3Pure 2 5)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,196608,212992⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.leaf3Pure 3 8) (.splitR3 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)) (.leaf2Pure 2 6))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1021050,196608,212992⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021050,1048576,196608,204800⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.splitR4 (.leaf3Pure 2 9) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.leaf3Pure 2 7))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 3 8) (.leaf3Pure 3 5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021050,1048576,204800,212992⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.leaf3Pure 3 7) (.splitT3 (.splitR4 (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 9)) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Pure 2 7))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,212992,221184⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨1,5⟩ ⟨0,-4⟩ ⟨0,-13⟩ ⟨64,0⟩ 6)) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 8) (.leaf3Pure 3 5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,221184,229376⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.splitR3 (.leaf3Pure 2 8) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 3) (.leaf3Pure 2 7)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,221184,229376⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,221184,229376⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 6)) (.splitR3 (.skip) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 8))) (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 9))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002700,1011875,221184,229376⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5)))) (.leaf3Pure 3 8)) (.splitT2 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6)) (.leaf3Pure 3 6))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,163840,180224⟩ ⟨0,993525,1017118,212992,229376⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 8) (.leaf3Pure 3 5)) (.leaf3Pure 2 6)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,180224,196608⟩ ⟨0,993525,1017118,212992,229376⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.leaf3Pure 2 9) (.leaf2Pure 2 4)
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 8) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5)) (.leaf3Pure 2 9))) (.leaf3Pure 2 6)
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 7) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 7) (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ 7))) (.leaf3Pure 2 7)
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT3 (.splitR2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6)) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 9) (.leaf3Pure 2 5))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7)) (.leaf3Pure 2 6)) (.leaf2Pure 2 4)
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,212992,229376⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 9)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-17⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8))) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1048576,212992,221184⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4) (.leaf3Pure 2 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1034813,221184,225280⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨0,-17⟩ ⟨64,0⟩ 7))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1034813,225280,229376⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 2 7))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4) (.leaf3Pure 2 7))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5) (.leaf3Pure 2 6)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5)))))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1034813,1048576,221184,229376⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.leaf3Pure 2 8) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,212992,229376⟩ t6_49 = true := by decide +kernel

def s2_tree_2743 : Polar6DTree :=
  .splitT2 (.splitR4 (.splitR3 (.splitR2 (.splitT3 (.splitR3 (.splitT2 (t6_0) (t6_1)) (t6_2)) (t6_3)) (t6_4)) (t6_5)) (.splitR3 (.splitR2 (.splitT4 (t6_6) (.splitT4 (.splitR4 (t6_7) (t6_8)) (.splitR4 (t6_9) (t6_10)))) (t6_11)) (.splitR2 (t6_12) (.splitT3 (.splitT2 (t6_13) (.splitT4 (t6_14) (t6_15))) (t6_16))))) (.splitR4 (.splitR3 (.splitR2 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_17) (.splitT4 (t6_18) (t6_19))) (.splitR3 (t6_20) (t6_21))) (.splitT3 (t6_22) (t6_23))) (t6_24)) (.splitT3 (.splitR3 (t6_25) (t6_26)) (t6_27))) (t6_28)) (.splitT4 (.splitR3 (t6_29) (.splitR4 (.splitT3 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33)))) (.splitR3 (.splitT4 (t6_34) (.splitR2 (t6_35) (.splitR4 (.splitT3 (t6_36) (t6_37)) (t6_38)))) (.splitR2 (.splitT3 (t6_39) (t6_40)) (.splitT3 (.splitT2 (.splitR4 (t6_41) (.splitR3 (t6_42) (t6_43))) (.splitR4 (t6_44) (.splitT4 (t6_45) (.splitR4 (.splitT4 (t6_46) (t6_47)) (t6_48))))) (t6_49))))))

theorem s2_cert_2743 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,1048576,196608,229376⟩ s2_tree_2743 = true :=
  combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (c6_3)) (c6_4)) (c6_5)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_6) (combine6_splitT4 (combine6_splitR4 (c6_7) (c6_8)) (combine6_splitR4 (c6_9) (c6_10)))) (c6_11)) (combine6_splitR2 (c6_12) (combine6_splitT3 (combine6_splitT2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (c6_16))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitR3 (c6_20) (c6_21))) (combine6_splitT3 (c6_22) (c6_23))) (c6_24)) (combine6_splitT3 (combine6_splitR3 (c6_25) (c6_26)) (c6_27))) (c6_28)) (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitR4 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33)))) (combine6_splitR3 (combine6_splitT4 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitR4 (combine6_splitT3 (c6_36) (c6_37)) (c6_38)))) (combine6_splitR2 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_41) (combine6_splitR3 (c6_42) (c6_43))) (combine6_splitR4 (c6_44) (combine6_splitT4 (c6_45) (combine6_splitR4 (combine6_splitT4 (c6_46) (c6_47)) (c6_48))))) (c6_49))))))

end DualSmale
