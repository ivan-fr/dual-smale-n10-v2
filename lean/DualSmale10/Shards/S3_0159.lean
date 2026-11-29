import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,1048576,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨2,754974,901775,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_2 : checkPolar4DTree 924712 ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,2⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨39,-43⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,0,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.leaf3Pure 3 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT3 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,924712,1048576,0,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 0 6)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,786432,851968⟩ ⟨1,924712,1048576,262144,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨1,924712,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 1 4) (.splitR2 (.skip) (.leaf3Pure 1 4)))) (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨1,924712,1048576,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 7) (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 5)))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨1,924712,1048576,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4))) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨1,924712,1048576,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 6) (.splitR2 (.skip) (.leaf3Pure 1 5)))) (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨1,924712,1048576,393216,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,-6⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,924712,1048576,262144,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4)))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,924712,1048576,262144,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,924712,1048576,262144,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨1,924712,1048576,393216,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 6) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.leaf3Pure 1 5)))) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨1,924712,1048576,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitT3 (.leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,3⟩ ⟨0,-2⟩ ⟨1,0⟩ ⟨0,0⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,924712,1048576,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,524288,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,924712,1048576,524288,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,786432,917504⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,924712,1048576,786432,917504⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,0⟩ ⟨18,-30⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,917504,983040⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨128,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨-1,0⟩ 6))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,0,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 6))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,924712,1048576,0,65536⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)))) (.leaf3Combo ⟨128,60⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,924712,1048576,0,65536⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)) (.leaf3Combo ⟨128,60⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,924712,1048576,0,65536⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,65536,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,131072,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨64,31⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,262144,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,51⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,524288,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,1⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨1,6⟩ 6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,924712,1048576,0,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨64,22⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,4⟩ 4) (.splitT2 (.leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨2,4⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,924712,1048576,262144,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,924712,1048576,524288,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨2,754974,901775,786432,917504⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_43 : checkPolar4DTree 924712 ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,0,262144⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨28,-46⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,262144,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Pure 3 7))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,393216,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.leaf3Pure 3 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,524288,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,924712,1048576,0,262144⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 0 5)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,786432,851968⟩ ⟨1,924712,1048576,262144,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨1,924712,1048576,262144,393216⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4)))) (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 2 6)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨1,924712,1048576,262144,393216⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨1,924712,1048576,262144,393216⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 1 4) (.splitR2 (.skip) (.leaf3Pure 1 4)))) (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨1,924712,1048576,262144,393216⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨1,924712,1048576,393216,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5))) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 6))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨1,924712,1048576,393216,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,924712,1048576,262144,524288⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 7) (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 5)))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,924712,1048576,262144,393216⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 1 6) (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,924712,1048576,262144,393216⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.leaf3Combo ⟨128,12⟩ ⟨0,-4⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Pure 1 6)))) (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Pure 1 7)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,924712,1048576,393216,524288⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,924712,1048576,393216,524288⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,924712,1048576,524288,655360⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,655360,786432⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,924712,1048576,655360,786432⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,924712,1048576,786432,917504⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6))) (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 1 6))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,924712,1048576,786432,917504⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,924712,1048576,786432,917504⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 0 2) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,0,131072⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.leaf3Pure 0 7)) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.leaf3Pure 0 6)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,924712,1048576,0,65536⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.leaf3Pure 0 6) (.leaf3Pure 0 6)
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,924712,1048576,0,65536⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,65536,131072⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,131072,262144⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Combo ⟨128,32⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,262144,524288⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,14⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,924712,1048576,524288,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,924712,1048576,0,131072⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.splitR3 (.skip) (.leaf3Pure 3 5)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,924712,1048576,131072,196608⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,924712,1048576,131072,196608⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.splitT4 (.splitT3 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 6)) (.splitR3 (.skip) (.leaf3Pure 3 6))) (.splitR3 (.skip) (.leaf3Pure 3 5))) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨2,-15⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨64,-1⟩ 6)) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨2,-16⟩ ⟨0,0⟩ ⟨-3,6⟩ ⟨64,-2⟩ 6) (.leaf3Pure 3 7)))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,924712,1048576,196608,262144⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,4⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6)) (.splitT4 (.leaf3Combo ⟨128,23⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,15⟩ 7) (.splitT2 (.leaf3Combo ⟨128,1⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,924712,1048576,262144,524288⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-21⟩ ⟨0,-1⟩ ⟨0,1⟩ ⟨21,15⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7))) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,924712,1048576,524288,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,1048576,917504,1048576⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨2,754974,901775,917504,1048576⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,28⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem c4_87 : checkPolar4DTree 933887 ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,0,262144⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨60,25⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-25⟩ 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Pure 3 5)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,262144,393216⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨35,-46⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,393216,524288⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,524288,655360⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.leaf3Combo ⟨116,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨-3,-128⟩ 7) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.leaf3Pure 3 7))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,655360,786432⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,0,262144⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,393216⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,393216,524288⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_97 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,524288,655360⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 7) (.splitR4 (.leaf3Combo ⟨6,6⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨5,-8⟩ 5) (.splitR3 (.skip) (.leaf3Pure 1 6))))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,524288,589824⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,589824,655360⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨5,9⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨2,-1⟩ 5)) (.leaf3Combo ⟨64,16⟩ ⟨1,-3⟩ ⟨1,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7))))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,655360,786432⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,786432,917504⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-1⟩ ⟨16,-27⟩ ⟨1,0⟩ ⟨1,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-1⟩ ⟨15,-26⟩ ⟨1,0⟩ ⟨1,0⟩ 7)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨15,-24⟩ ⟨2,0⟩ ⟨1,0⟩ 5))) (.leaf3Combo ⟨64,3⟩ ⟨1,-2⟩ ⟨1,0⟩ ⟨0,0⟩ 4)
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,786432,917504⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,2⟩ ⟨1,-2⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,49⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,933887,1048576,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,8⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-5⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨2,8⟩ 7)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,933887,1048576,0,262144⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨4,7⟩ 4) (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨3,8⟩ 7) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨4,10⟩ 5) (.leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨4,11⟩ 5)))) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨128,14⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨7,7⟩ 6) (.splitR2 (.leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨4,4⟩ 4) (.leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,933887,1048576,262144,524288⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,-1⟩ ⟨0,1⟩ ⟨18,26⟩ 5) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,26⟩ 6))) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,933887,1048576,524288,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨2,754974,901775,917504,1048576⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_109 : checkPolar4DTree 933887 ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,0,262144⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨31,24⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨41,-56⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5) (.leaf3Pure 3 6)))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,262144,393216⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-52⟩ 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Combo ⟨33,64⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨60,-24⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,393216,524288⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨51,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-64⟩ 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,524288,786432⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,0,262144⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,393216⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,13⟩ ⟨1,-2⟩ ⟨1,0⟩ ⟨-1,0⟩ 6) (.splitR2 (.skip) (.leaf3Pure 1 7))) (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,393216,524288⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 7))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,524288,655360⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7))))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,655360,786432⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,23⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨128,7⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,933887,1048576,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,933887,1048576,0,131072⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,2⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,2⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,933887,1048576,131072,196608⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7))))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,933887,1048576,196608,262144⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨4,7⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,20⟩ 6)) (.splitT4 (.splitT2 (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 7) (.leaf3Combo ⟨128,24⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨4,16⟩ 7)) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨4,7⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,933887,1048576,262144,524288⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨37,40⟩ 5))) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,26⟩ 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,933887,1048576,524288,1048576⟩ t6_126 = true := by decide +kernel

def s3_tree_0159 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 924712 (t4_2) (.splitT4 (.splitT4 (t6_3) (t6_4)) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7))) (.splitT4 (.splitT4 (t6_8) (.splitT3 (.splitR3 (t6_9) (.splitT4 (.splitT3 (.splitR3 (t6_10) (t6_11)) (t6_12)) (.splitT3 (t6_13) (t6_14)))) (.splitR3 (t6_15) (.splitT4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (.splitR3 (t6_18) (t6_19)) (t6_20)))))) (.splitT4 (.splitT3 (.splitT4 (t6_21) (t6_22)) (t6_23)) (.splitT4 (.splitT3 (t6_24) (t6_25)) (.splitR2 (t6_26) (.splitT3 (.splitT2 (t6_27) (.splitT4 (t6_28) (t6_29))) (t6_30)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_31) (.splitT4 (.splitT3 (.splitT2 (t6_32) (t6_33)) (t6_34)) (t6_35))) (t6_36)) (t6_37)) (t6_38)) (.splitT4 (.splitT4 (t6_39) (t6_40)) (t6_41)))) (.splitR3 (t4_42) (.dropTo6D 924712 (t4_43) (.splitT4 (.splitT4 (t6_44) (.splitT4 (t6_45) (t6_46))) (.splitT4 (t6_47) (t6_48))) (.splitT4 (.splitT4 (t6_49) (.splitT3 (.splitR3 (t6_50) (.splitT4 (.splitT3 (.splitR3 (t6_51) (t6_52)) (.splitR3 (t6_53) (t6_54))) (.splitT3 (t6_55) (t6_56)))) (.splitR3 (t6_57) (.splitT4 (.splitT3 (t6_58) (t6_59)) (.splitT3 (t6_60) (t6_61)))))) (.splitT4 (.splitT4 (t6_62) (.splitT3 (t6_63) (t6_64))) (.splitT4 (.splitR2 (t6_65) (.splitT2 (t6_66) (t6_67))) (.splitR2 (t6_68) (.splitT3 (.splitT2 (t6_69) (t6_70)) (t6_71)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_72) (.splitT4 (.splitT3 (t6_73) (t6_74)) (t6_75))) (t6_76)) (t6_77)) (t6_78)) (.splitT4 (.splitT4 (.splitT4 (t6_79) (.splitT4 (.splitT3 (t6_80) (t6_81)) (t6_82))) (t6_83)) (t6_84)))))) (.splitR2 (t4_85) (.splitT2 (.splitR3 (t4_86) (.dropTo6D 933887 (t4_87) (.splitT4 (.splitT4 (t6_88) (.splitT4 (t6_89) (t6_90))) (.splitT4 (.splitT4 (t6_91) (t6_92)) (t6_93))) (.splitT4 (.splitT4 (t6_94) (.splitT4 (t6_95) (t6_96))) (.splitT4 (.splitT4 (.splitR2 (t6_97) (.splitT4 (t6_98) (t6_99))) (t6_100)) (.splitT4 (.splitR2 (t6_101) (t6_102)) (t6_103)))) (t6_104) (.splitT4 (.splitT4 (t6_105) (t6_106)) (t6_107)))) (.splitR3 (t4_108) (.dropTo6D 933887 (t4_109) (.splitT4 (.splitT4 (t6_110) (.splitT4 (t6_111) (t6_112))) (.splitT4 (t6_113) (t6_114))) (.splitT4 (.splitT4 (t6_115) (.splitT4 (t6_116) (t6_117))) (.splitT4 (.splitT4 (t6_118) (t6_119)) (t6_120))) (t6_121) (.splitT4 (.splitT4 (.splitT4 (t6_122) (.splitT4 (t6_123) (t6_124))) (t6_125)) (t6_126))))))

theorem s3_cert_0159 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨2,754974,1048576,786432,1048576⟩ s3_tree_0159 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitT3 (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_10) (c6_11)) (c6_12)) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR3 (c6_18) (c6_19)) (c6_20)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (combine6_splitT4 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (combine6_splitT3 (combine6_splitT2 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (c6_30)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_31) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_32) (c6_33)) (c6_34)) (c6_35))) (c6_36)) (c6_37)) (c6_38)) (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)))) (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (combine6_splitT4 (combine6_splitT4 (c6_44) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitT4 (c6_47) (c6_48))) (combine6_splitT4 (combine6_splitT4 (c6_49) (combine6_splitT3 (combine6_splitR3 (c6_50) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_51) (c6_52)) (combine6_splitR3 (c6_53) (c6_54))) (combine6_splitT3 (c6_55) (c6_56)))) (combine6_splitR3 (c6_57) (combine6_splitT4 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (c6_60) (c6_61)))))) (combine6_splitT4 (combine6_splitT4 (c6_62) (combine6_splitT3 (c6_63) (c6_64))) (combine6_splitT4 (combine6_splitR2 (c6_65) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitR2 (c6_68) (combine6_splitT3 (combine6_splitT2 (c6_69) (c6_70)) (c6_71)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_72) (combine6_splitT4 (combine6_splitT3 (c6_73) (c6_74)) (c6_75))) (c6_76)) (c6_77)) (c6_78)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_79) (combine6_splitT4 (combine6_splitT3 (c6_80) (c6_81)) (c6_82))) (c6_83)) (c6_84)))))) (combine4_splitR2 (c4_85) (combine4_splitT2 (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (combine6_splitT4 (combine6_splitT4 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitT4 (combine6_splitT4 (c6_91) (c6_92)) (c6_93))) (combine6_splitT4 (combine6_splitT4 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_97) (combine6_splitT4 (c6_98) (c6_99))) (c6_100)) (combine6_splitT4 (combine6_splitR2 (c6_101) (c6_102)) (c6_103)))) (c6_104) (combine6_splitT4 (combine6_splitT4 (c6_105) (c6_106)) (c6_107)))) (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (combine6_splitT4 (combine6_splitT4 (c6_110) (combine6_splitT4 (c6_111) (c6_112))) (combine6_splitT4 (c6_113) (c6_114))) (combine6_splitT4 (combine6_splitT4 (c6_115) (combine6_splitT4 (c6_116) (c6_117))) (combine6_splitT4 (combine6_splitT4 (c6_118) (c6_119)) (c6_120))) (c6_121) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_122) (combine6_splitT4 (c6_123) (c6_124))) (c6_125)) (c6_126))))))

end DualSmale
