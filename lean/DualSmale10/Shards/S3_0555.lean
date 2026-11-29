import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 938475 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,938475,1048576,0,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Pure 1 7) (.splitT2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,938475,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.leaf3Pure 1 5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,65536,131072⟩ ⟨0,938475,1048576,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,938475,1048576,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,938475,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,938475,1048576,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT2 (.splitT4 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,938475,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 7)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,938475,1048576,786432,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,938475,1048576,0,65536⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,938475,1048576,65536,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,0,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,0,65536⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 1 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 1 7) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.leaf3Pure 1 6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,98304,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))) (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,938475,1048576,131072,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.leaf3Pure 1 5)))) (.splitT2 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.leaf3Pure 1 7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 1 7))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,938475,1048576,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Pure 1 6) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Pure 0 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,938475,1048576,262144,294912⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 0 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,938475,1048576,294912,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 1 7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,938475,1048576,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,938475,1048576,524288,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 6) (.leaf3Pure 2 5))) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,938475,1048576,0,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))) (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Pure 2 5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,938475,1048576,524288,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Pure 2 5)))) (.splitT3 (.leaf3Pure 2 7) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Pure 2 5)))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,938475,1048576,655360,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,938475,1048576,786432,851968⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,938475,1048576,851968,917504⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5))) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,938475,1048576,917504,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨4,10⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,938475,1048576,0,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,-13⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨2,9⟩ 7) (.leaf3Pure 2 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,0,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨3,10⟩ 6) (.leaf3Pure 2 4))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,938475,1048576,0,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT3 (.splitT2 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.leaf3Pure 2 5)) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT3 (.splitT2 (.leaf3Combo ⟨57,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7) (.leaf3Pure 2 5)) (.leaf3Pure 3 7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,938475,1048576,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT3 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Pure 2 5)) (.leaf3Combo ⟨51,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 7))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,938475,1048576,327680,360448⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6))) (.leaf3Pure 2 6)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,938475,1048576,360448,393216⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT2 (.splitR2 (.leaf3Pure 0 6) (.splitT2 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))) (.leaf3Pure 2 5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,360448,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.leaf3Combo ⟨128,13⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,76⟩ 7)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,938475,1048576,393216,458752⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨64,-8⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨34,58⟩ 7)))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨22,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨111,16⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,128⟩ 5)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,938475,1048576,393216,458752⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,938475,1048576,458752,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,37⟩ 5)) (.leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,27⟩ 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,938475,1048576,524288,1048576⟩ t6_47 = true := by decide +kernel

def s3_tree_0555 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 938475 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT3 (t6_4) (.splitR3 (t6_5) (.splitT2 (t6_6) (t6_7))))) (.splitT4 (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (.splitT2 (t6_13) (t6_14)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_15) (t6_16)) (.splitT4 (.splitT2 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20)))) (.splitT4 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24)))) (.splitT4 (.splitT4 (.splitT4 (t6_25) (t6_26)) (t6_27)) (t6_28))) (t6_29)) (.splitT4 (t6_30) (.splitT4 (.splitT4 (t6_31) (t6_32)) (.splitT4 (.splitT4 (t6_33) (t6_34)) (t6_35)))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_36) (t6_37)) (t6_38)) (.splitT4 (.splitT4 (t6_39) (.splitT4 (t6_40) (.splitT3 (t6_41) (t6_42)))) (.splitT4 (.splitT2 (.splitT3 (t6_43) (t6_44)) (t6_45)) (t6_46)))) (t6_47))))

theorem s3_cert_0555 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,754974,1048576,0,131072⟩ s3_tree_0555 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT3 (c6_4) (combine6_splitR3 (c6_5) (combine6_splitT2 (c6_6) (c6_7))))) (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (combine6_splitT2 (c6_13) (c6_14)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)) (c6_28))) (c6_29)) (combine6_splitT4 (c6_30) (combine6_splitT4 (combine6_splitT4 (c6_31) (c6_32)) (combine6_splitT4 (combine6_splitT4 (c6_33) (c6_34)) (c6_35)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_36) (c6_37)) (c6_38)) (combine6_splitT4 (combine6_splitT4 (c6_39) (combine6_splitT4 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_43) (c6_44)) (c6_45)) (c6_46)))) (c6_47))))

end DualSmale
