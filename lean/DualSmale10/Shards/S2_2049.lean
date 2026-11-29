import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.leaf2Pure 2 6) (.splitT2 (.splitT3 (.leaf2Pure 2 7) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))) (.leaf2Pure 2 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,163840,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,947650,979762,163840,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Combo ⟨4,11⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitR3 (.splitT4 (.splitT2 (.leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-16⟩ 4) (.leaf3Pure 2 6)) (.leaf3Pure 3 8)) (.leaf3Pure 2 5)) (.splitR3 (.splitT4 (.leaf3Pure 3 9) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,947650,979762,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,947650,979762,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,979762,1011875,163840,180224⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨59,9⟩ 4) (.splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨64,0⟩ 6)) (.leaf3Pure 3 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,979762,1011875,163840,180224⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf2Pure 2 6) (.leaf3Pure 2 5)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,979762,1011875,163840,180224⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨4,0⟩ 8) (.leaf2Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,35⟩ ⟨128,0⟩ 9) (.leaf2Pure 2 5))) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7) (.leaf3Pure 2 8)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5) (.leaf3Pure 2 7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,979762,995818,163840,172032⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.leaf3Pure 3 7) (.leaf2Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7)) (.splitR3 (.leaf3Pure 3 8) (.leaf3Pure 2 7))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,979762,995818,172032,180224⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 8)) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨32,0⟩ 9) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6))))) (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 7))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,995818,1011875,163840,180224⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,979762,1011875,180224,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.leaf3Pure 3 6)
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,979762,1011875,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitR2 (.leaf2Pure 2 7) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 3 6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,947650,1011875,163840,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-9⟩ 7) (.leaf3Combo ⟨1,5⟩ ⟨0,-4⟩ ⟨32,6⟩ ⟨0,0⟩ 6)) (.leaf2Pure 2 4)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,947650,979762,163840,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.splitR3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 2 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,979762,993525,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,979762,993525,163840,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 8) (.leaf3Pure 3 9))) (.splitT2 (.leaf3Pure 3 8) (.splitT4 (.leaf3Pure 3 8) (.leaf3Pure 3 4)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,979762,993525,163840,196608⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.splitR3 (.leaf3Pure 2 8) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 4))) (.leaf3Pure 3 6))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,979762,1011875,163840,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 8)) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,979762,1011875,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 3 6))) (.leaf3Pure 3 4))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,221184,229376⟩ ⟨1,979762,1011875,163840,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 5) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 6))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ 9) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,-1⟩ 6))) (.leaf3Pure 3 7)
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,221184,229376⟩ ⟨1,979762,1011875,163840,196608⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,947650,998113,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,196608,212992⟩ ⟨1,998113,1017118,163840,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,-23⟩ 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,-35⟩ 6) (.leaf3Pure 2 5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,212992,221184⟩ ⟨1,998113,1017118,163840,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨2,11⟩ ⟨0,-27⟩ ⟨128,0⟩ ⟨0,-32⟩ 7) (.leaf3Pure 3 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,-8⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-20⟩ 5)) (.leaf3Pure 3 6))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,221184,229376⟩ ⟨1,998113,1017118,163840,196608⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,44⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨32,0⟩ 8)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT4 (.splitR4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 8)) (.leaf3Pure 3 6))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,998113,1048576,163840,180224⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6)
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,998113,1010728,163840,172032⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 2 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1010728,1023344,163840,172032⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,998113,1023344,172032,180224⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨128,0⟩ 7))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 8))) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1023344,1048576,163840,180224⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,998113,1048576,180224,196608⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.leaf2Pure 2 6) (.splitR3 (.splitR4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,998113,1048576,163840,180224⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,998113,1048576,180224,196608⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-37⟩ 7)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,998113,1048576,163840,180224⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 9) (.leaf3Pure 3 8)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,998113,1030225,163840,180224⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf2Pure 2 7) (.leaf3Pure 3 7))) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 9)))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,998113,1030225,163840,180224⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,0⟩ 7)) (.leaf3Pure 3 5)) (.splitT3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ 6))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,998113,1030225,163840,180224⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 8)) (.splitR4 (.leaf3Pure 2 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨128,0⟩ ⟨0,-37⟩ 7) (.leaf3Pure 3 5)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,998113,1030225,163840,180224⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 5) (.splitR2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4)) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 2 4) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5)) (.leaf3Pure 3 7)))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,998113,1030225,163840,180224⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 3 5))) (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.leaf3Pure 3 9) (.leaf3Pure 3 5)))) (.leaf3Pure 2 5)
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,998113,1048576,163840,180224⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.leaf3Pure 3 6))) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.leaf3Pure 3 7)))) (.leaf3Pure 2 6)
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,998113,1048576,163840,180224⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4) (.leaf3Pure 3 6))) (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4) (.leaf3Pure 3 6)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,998113,1039400,163840,180224⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 3) (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4)))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ 6)
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,998113,1039400,163840,180224⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.leaf3Pure 3 8))) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-20⟩ 5))))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-17⟩ 6))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,998113,1048576,163840,180224⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitT2 (.splitR4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 2 4)) (.leaf3Pure 3 6)) (.splitR4 (.splitR3 (.leaf3Pure 3 6) (.leaf2Pure 2 5)) (.leaf3Pure 3 7)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,998113,1048576,180224,196608⟩ t6_44 = true := by decide +kernel

def s2_tree_2049 : Polar6DTree :=
  .splitR2 (t6_0) (.splitR3 (.splitT2 (.splitR4 (.splitT3 (t6_1) (.splitR3 (t6_2) (t6_3))) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_4) (t6_5)) (.splitT3 (t6_6) (.splitR4 (.splitT4 (t6_7) (t6_8)) (t6_9)))) (t6_10)) (t6_11))) (.splitT3 (t6_12) (.splitR4 (t6_13) (.splitR3 (.splitT3 (t6_14) (.splitR2 (t6_15) (t6_16))) (.splitT3 (t6_17) (.splitR2 (t6_18) (.splitR3 (t6_19) (t6_20)))))))) (.splitR4 (t6_21) (.splitT2 (.splitR2 (.splitT3 (t6_22) (.splitT3 (t6_23) (t6_24))) (.splitT4 (.splitT2 (t6_25) (.splitR4 (.splitT4 (.splitR4 (t6_26) (t6_27)) (t6_28)) (t6_29))) (t6_30))) (.splitT3 (.splitT4 (t6_31) (t6_32)) (.splitT4 (.splitR2 (t6_33) (.splitR3 (.splitT3 (.splitR3 (t6_34) (t6_35)) (.splitR3 (t6_36) (.splitT2 (t6_37) (t6_38)))) (.splitT3 (.splitR3 (t6_39) (t6_40)) (.splitR3 (.splitT2 (t6_41) (t6_42)) (t6_43))))) (t6_44))))))

theorem s2_cert_2049 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,163840,196608⟩ s2_tree_2049 = true :=
  combine6_splitR2 (c6_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (c6_1) (combine6_splitR3 (c6_2) (c6_3))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (combine6_splitR4 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)))) (c6_10)) (c6_11))) (combine6_splitT3 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitR3 (combine6_splitT3 (c6_14) (combine6_splitR2 (c6_15) (c6_16))) (combine6_splitT3 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitR3 (c6_19) (c6_20)))))))) (combine6_splitR4 (c6_21) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_22) (combine6_splitT3 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitT2 (c6_25) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_26) (c6_27)) (c6_28)) (c6_29))) (c6_30))) (combine6_splitT3 (combine6_splitT4 (c6_31) (c6_32)) (combine6_splitT4 (combine6_splitR2 (c6_33) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_34) (c6_35)) (combine6_splitR3 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitT3 (combine6_splitR3 (c6_39) (c6_40)) (combine6_splitR3 (combine6_splitT2 (c6_41) (c6_42)) (c6_43))))) (c6_44))))))

end DualSmale
