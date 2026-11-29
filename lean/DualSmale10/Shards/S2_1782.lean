import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,924712,985661,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨0,-39⟩ 7))) (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,985661,262144,294912⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,985661,294912,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 5))) (.leaf3Pure 2 6)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,985661,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,11⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 3)) (.splitR2 (.splitT2 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 1 4)) (.leaf3Pure 2 6)) (.leaf3Pure 1 3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,986644,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 1 3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,986644,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,986644,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,-46⟩ 7)) (.leaf3Pure 1 4)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,986644,262144,294912⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,59⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 4)) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 4))) (.leaf3Pure 1 3)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,986644,294912,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 1 3)) (.splitR2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,986644,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.leaf3Combo ⟨9,18⟩ ⟨0,-32⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,986644,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,986644,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 1 6))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,262144,294912⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,1017610,1048576,262144,294912⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.splitR2 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))) (.splitR2 (.skip) (.leaf3Pure 1 6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1048576,294912,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1048576,294912,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))) (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,2⟩ ⟨-1,-11⟩ ⟨64,0⟩ ⟨0,-31⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,262144,294912⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))) (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 5) (.splitT2 (.leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-23⟩ 7) (.leaf3Pure 1 5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,294912,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 5)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 5))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨32,0⟩ ⟨0,-6⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 6) (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)))) (.leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨32,0⟩ ⟨0,-4⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 1 6)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 5))) (.leaf3Combo ⟨0,11⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,26⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,986644,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 7)) (.leaf3Pure 1 3)) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,23⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,986644,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨4,14⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,986644,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,100⟩ ⟨0,0⟩ 5) (.splitR2 (.splitT3 (.splitR4 (.leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨16,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))) (.leaf3Pure 1 3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,986644,262144,327680⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,986644,262144,327680⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,986644,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,262144,327680⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,52⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,30⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,46⟩ ⟨64,0⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,262144,294912⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.leaf3Pure 1 7)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1017610,1048576,262144,294912⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,20⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1048576,294912,327680⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1048576,294912,327680⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,1048576,327680,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 1 3)) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,986644,327680,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf3Pure 2 9) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 1 4))) (.leaf3Pure 1 3)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,986644,327680,360448⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 1 3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,986644,360448,393216⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-8⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,986644,327680,393216⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 2 7)) (.leaf3Pure 1 3)) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,986644,327680,393216⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,986644,327680,393216⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 1 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)))) (.splitR2 (.skip) (.leaf3Pure 1 6))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1048576,327680,360448⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1048576,327680,360448⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 1 5) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 7)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1048576,360448,393216⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 1 5)))) (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 5) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 5))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,327680,360448⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,360448,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,-4⟩ 6)) (.leaf3Pure 2 5)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,327680,393216⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 6) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 8))) (.leaf3Pure 1 5)))) (.leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,26⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,-15⟩ 6)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,327680,393216⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,5⟩ ⟨0,0⟩ 4)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,327680,393216⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.leaf2Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-11⟩ 6) (.splitR3 (.leaf3Pure 1 9) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,986644,327680,360448⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-18⟩ 6) (.splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,986644,327680,360448⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,986644,327680,360448⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨10,12⟩ ⟨0,-15⟩ ⟨64,-11⟩ ⟨0,0⟩ 6) (.splitR3 (.splitR4 (.leaf3Pure 1 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))) (.leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,9⟩ ⟨0,0⟩ 5))) (.leaf3Pure 1 3)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,986644,360448,393216⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 1 5)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 5))) (.leaf3Pure 1 3)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,986644,327680,360448⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-8⟩ 6) (.leaf3Pure 1 3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,986644,360448,393216⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,21⟩ ⟨0,-16⟩ ⟨128,15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,11⟩ ⟨0,-8⟩ ⟨64,2⟩ ⟨0,0⟩ 6)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,986644,327680,393216⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR4 (.leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 9)) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 4))) (.leaf3Pure 1 3)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,986644,327680,360448⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ 5) (.leaf3Combo ⟨1,10⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR3 (.leaf3Combo ⟨1,13⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9) (.leaf3Pure 1 8))))) (.leaf3Pure 1 4)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,986644,360448,393216⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,-15⟩ 7) (.leaf3Pure 1 5)) (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 5))) (.leaf3Pure 1 3)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,986644,327680,360448⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨1,11⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,986644,360448,393216⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,10⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,986644,327680,393216⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,327680,393216⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1048576,327680,360448⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1048576,327680,360448⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.leaf3Pure 1 7)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,360448,393216⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.leaf3Pure 1 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,360448,393216⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 4))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1048576,360448,393216⟩ t6_67 = true := by decide +kernel

def s2_tree_1782 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR2 (.splitT3 (t6_0) (.splitT2 (.splitT4 (t6_1) (t6_2)) (t6_3))) (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_4) (t6_5)) (t6_6)) (.splitR3 (.splitT2 (.splitT4 (t6_7) (t6_8)) (t6_9)) (t6_10))) (t6_11)) (.splitT4 (.splitR4 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15))))) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_16) (t6_17)) (t6_18)) (.splitT2 (t6_19) (t6_20))) (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_21) (t6_22)) (t6_23)) (.splitR3 (.splitT2 (t6_24) (t6_25)) (t6_26))) (t6_27)) (.splitT4 (.splitR4 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31)))))) (.splitT3 (.splitR2 (t6_32) (.splitR4 (.splitR3 (.splitT3 (t6_33) (.splitT2 (.splitR3 (.splitT4 (t6_34) (t6_35)) (t6_36)) (t6_37))) (t6_38)) (.splitT4 (.splitT2 (t6_39) (t6_40)) (.splitT2 (.splitR4 (t6_41) (t6_42)) (t6_43))))) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_44) (t6_45)) (t6_46)) (.splitT2 (t6_47) (t6_48))) (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_49) (t6_50)) (t6_51)) (t6_52)) (.splitT4 (t6_53) (t6_54))) (t6_55)) (.splitR3 (.splitT2 (.splitT4 (t6_56) (t6_57)) (.splitT4 (t6_58) (t6_59))) (t6_60))) (t6_61)) (.splitT4 (.splitT2 (t6_62) (t6_63)) (.splitT2 (.splitR4 (.splitR2 (t6_64) (t6_65)) (t6_66)) (t6_67))))))

theorem s2_cert_1782 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,924712,1048576,262144,393216⟩ s2_tree_1782 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (c6_0) (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (c6_3))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (c6_10))) (c6_11)) (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_16) (c6_17)) (c6_18)) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_21) (c6_22)) (c6_23)) (combine6_splitR3 (combine6_splitT2 (c6_24) (c6_25)) (c6_26))) (c6_27)) (combine6_splitT4 (combine6_splitR4 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31)))))) (combine6_splitT3 (combine6_splitR2 (c6_32) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_33) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_34) (c6_35)) (c6_36)) (c6_37))) (c6_38)) (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (combine6_splitR4 (c6_41) (c6_42)) (c6_43))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)) (combine6_splitT2 (c6_47) (c6_48))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_49) (c6_50)) (c6_51)) (c6_52)) (combine6_splitT4 (c6_53) (c6_54))) (c6_55)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitT4 (c6_58) (c6_59))) (c6_60))) (c6_61)) (combine6_splitT4 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_64) (c6_65)) (c6_66)) (c6_67))))))

end DualSmale
