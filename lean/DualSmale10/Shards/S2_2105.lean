import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,12⟩ ⟨0,-14⟩ ⟨64,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨16,-1⟩ ⟨0,-1⟩ 5)) (.leaf3Combo ⟨-1,12⟩ ⟨0,-8⟩ ⟨64,1⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,933887,1011875,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,933887,1011875,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 3 5))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,933887,1011875,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,933887,1011875,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Combo ⟨-4,22⟩ ⟨0,-27⟩ ⟨128,-17⟩ ⟨0,0⟩ 6)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,933887,1011875,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT2 (.splitT3 (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 6)) (.splitR4 (.leaf2Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-15⟩ 6) (.leaf3Pure 1 6))) (.leaf3Pure 3 6))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,933887,1011875,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨-1,12⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,933887,1011875,327680,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,933887,1011875,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,933887,1011875,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨-4,20⟩ ⟨0,-16⟩ ⟨128,-23⟩ ⟨0,-23⟩ 7) (.leaf3Pure 3 7)) (.splitT2 (.splitT3 (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨-2,11⟩ ⟨0,-7⟩ ⟨64,-11⟩ ⟨0,-7⟩ 5)) (.leaf3Pure 1 6))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,933887,1011875,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,933887,1011875,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,933887,1011875,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.leaf3Pure 3 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,933887,1011875,327680,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.splitR3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,933887,1011875,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 4)) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,1030225,262144,294912⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,1030225,294912,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 3) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 1 6))) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 6))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,1048576,262144,294912⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 6)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 6))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,1048576,294912,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 6)) (.leaf3Combo ⟨-1,1⟩ ⟨119,-1⟩ ⟨0,128⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1030225,262144,294912⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 6) (.leaf3Pure 1 6)) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 1 6))) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 6)) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 1 6)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1030225,294912,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 7)) (.splitR2 (.skip) (.leaf3Pure 1 7)))) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 7))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,262144,294912⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 7)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 6))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,294912,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,933887,1048576,327680,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 6) (.leaf3Pure 1 5)) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 1 5))) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 1 5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1048576,327680,360448⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 6)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 5))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,327680,360448⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 6) (.leaf3Pure 1 5)) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 1 5))) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 1 4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1048576,360448,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 5)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,360448,393216⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (.leaf2Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,11⟩ 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,11⟩ 7) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-13⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-13⟩ 6) (.leaf3Pure 3 4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,933887,1048576,262144,327680⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 3 5))) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Pure 3 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1030225,262144,294912⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1030225,294912,327680⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 6))) (.splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,262144,327680⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,1048576,327680,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 4)) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,1048576,327680,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1048576,327680,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 5)) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 1 4)) (.leaf3Pure 3 6))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,327680,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,933887,1011875,393216,458752⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,933887,1011875,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 1 5)) (.leaf3Combo ⟨-7,18⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-14⟩ 7)) (.splitT3 (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 1 5)) (.leaf3Combo ⟨-3,20⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,-13⟩ 6))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,933887,1011875,393216,458752⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨0,-3⟩ ⟨64,-9⟩ ⟨0,0⟩ 7))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,933887,1011875,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,933887,1011875,393216,458752⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨-1,12⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-7⟩ 7) (.leaf3Pure 1 7)) (.splitT2 (.splitT4 (.leaf3Combo ⟨-8,20⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,-15⟩ 6) (.splitT3 (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨-5,23⟩ ⟨0,-13⟩ ⟨128,-20⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,933887,1011875,393216,458752⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-24⟩ ⟨0,0⟩ 7))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,933887,1011875,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,933887,1011875,393216,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,933887,1011875,393216,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 2 5) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,933887,1048576,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 1 5)) (.leaf3Combo ⟨-2,9⟩ ⟨0,-5⟩ ⟨64,-11⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 1 6))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,1048576,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 2 6))) (.leaf3Pure 1 5))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,1048576,458752,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 6) (.leaf3Pure 1 5)) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 7)) (.splitT2 (.leaf3Combo ⟨-4,9⟩ ⟨0,-6⟩ ⟨64,-11⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1048576,393216,458752⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,393216,458752⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨-2,10⟩ ⟨0,-3⟩ ⟨64,-15⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT3 (.leaf3Combo ⟨-2,3⟩ ⟨0,-2⟩ ⟨32,-2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,933887,1048576,458752,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 1 5)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,13⟩ ⟨0,-3⟩ ⟨64,-20⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,933887,1048576,393216,524288⟩ t6_50 = true := by decide +kernel

def s2_tree_2105 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_0) (.splitR3 (t6_1) (t6_2))) (.splitR2 (t6_3) (.splitR3 (t6_4) (t6_5)))) (.splitT3 (t6_6) (.splitR2 (t6_7) (.splitR3 (t6_8) (t6_9))))) (.splitT4 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13)))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17)))) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))))) (.splitT3 (t6_22) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_23) (t6_24)) (.splitR3 (t6_25) (t6_26)))))) (.splitT4 (.splitT3 (t6_27) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_28) (t6_29)) (t6_30)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_31) (t6_32))) (.splitR2 (.skip) (.splitR3 (t6_33) (t6_34))))))) (.splitR3 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_35) (.splitR3 (t6_36) (t6_37))) (t6_38)) (.splitT4 (.splitR2 (t6_39) (t6_40)) (t6_41))) (.splitT3 (t6_42) (t6_43))) (.splitT2 (.splitT3 (.splitT4 (t6_44) (.splitR2 (.skip) (.splitR3 (t6_45) (t6_46)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_47) (t6_48))) (t6_49))) (t6_50)))

theorem s2_cert_2105 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,933887,1048576,262144,524288⟩ s2_tree_2105 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (combine6_splitR3 (c6_4) (c6_5)))) (combine6_splitT3 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitR3 (c6_8) (c6_9))))) (combine6_splitT4 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitT3 (c6_22) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (c6_23) (c6_24)) (combine6_splitR3 (c6_25) (c6_26)))))) (combine6_splitT4 (combine6_splitT3 (c6_27) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_31) (c6_32))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_33) (c6_34))))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitR3 (c6_36) (c6_37))) (c6_38)) (combine6_splitT4 (combine6_splitR2 (c6_39) (c6_40)) (c6_41))) (combine6_splitT3 (c6_42) (c6_43))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_44) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_45) (c6_46)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_47) (c6_48))) (c6_49))) (c6_50)))

end DualSmale
