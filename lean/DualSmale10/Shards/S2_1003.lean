import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,1017118,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7))) (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 7))
private theorem c6_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,1017118,262144,294912⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 3 6))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,1017118,294912,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,-12⟩ ⟨0,-12⟩ 7) (.splitT3 (.leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,-13⟩ ⟨0,-8⟩ 7) (.leaf3Pure 2 7))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,1017118,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,-21⟩ ⟨0,-8⟩ 6)) (.splitT2 (.splitR4 (.leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)) (.leaf3Combo ⟨-3,9⟩ ⟨64,-5⟩ ⟨0,-13⟩ ⟨0,-6⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,1017118,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,-18⟩ ⟨0,-7⟩ 6) (.splitT2 (.splitR4 (.leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨-6,13⟩ ⟨128,-12⟩ ⟨0,-16⟩ ⟨0,-16⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,1017118,294912,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf2Pure 1 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,943062,1017118,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Combo ⟨-1,11⟩ ⟨64,-14⟩ ⟨0,-7⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨-2,11⟩ ⟨64,-9⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,1017118,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)) (.leaf3Combo ⟨-5,16⟩ ⟨128,-7⟩ ⟨0,-13⟩ ⟨0,-13⟩ 6)) (.leaf3Pure 2 7)) (.splitT3 (.splitT2 (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 5))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,1017118,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,943062,1017118,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,943062,1017118,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨-2,11⟩ ⟨64,-6⟩ ⟨0,-11⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7)) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 5)) (.leaf3Combo ⟨-3,9⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-7⟩ 5)) (.leaf3Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,943062,1017118,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5) (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 1 7))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,943062,1017118,327680,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-7,19⟩ ⟨128,-22⟩ ⟨0,-15⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,20⟩ ⟨128,-26⟩ ⟨0,-13⟩ ⟨0,0⟩ 6)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,943062,1017118,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,943062,1048576,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 7))) (.splitT3 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 3 5)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,262144,294912⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 3 4)))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,262144,294912⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 2 5)) (.splitT3 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 4)) (.leaf3Pure 3 6))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,294912,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 6))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,294912,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,943062,1048576,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR4 (.leaf2Pure 1 7) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,943062,1032847,262144,294912⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 6)) (.leaf3Combo ⟨-7,15⟩ ⟨128,-7⟩ ⟨0,-20⟩ ⟨0,-18⟩ 7)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨-6,11⟩ ⟨128,-8⟩ ⟨0,-24⟩ ⟨0,-16⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,943062,1032847,262144,294912⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 3 5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,262144,294912⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Pure 1 7) (.leaf3Pure 2 5))) (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 5)) (.leaf3Combo ⟨-9,16⟩ ⟨128,-6⟩ ⟨0,-23⟩ ⟨0,0⟩ 6))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,294912,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 6))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,294912,327680⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT4 (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,943062,1048576,327680,393216⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,943062,1048576,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨-9,16⟩ ⟨128,-12⟩ ⟨0,-23⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 2 4))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,327680,360448⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 5))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,327680,360448⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨-8,13⟩ ⟨128,-4⟩ ⟨0,-16⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 6)
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,360448,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 5)) (.leaf3Combo ⟨-4,7⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 4)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 4)))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,360448,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,943062,1048576,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.splitR4 (.leaf2Combo ⟨1,4⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6))) (.splitT3 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,943062,1048576,262144,327680⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,943062,1048576,262144,327680⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 3 4))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,943062,1048576,262144,294912⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 5))) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 3 6))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,943062,1048576,262144,294912⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,943062,1048576,294912,327680⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 2 6)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,943062,1048576,327680,393216⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 2 6)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,943062,1048576,327680,393216⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf2Pure 1 5) (.splitR2 (.splitT3 (.leaf3Combo ⟨1,12⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)) (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨-3,9⟩ ⟨64,-6⟩ ⟨0,-6⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Combo ⟨0,11⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,943062,1017118,393216,458752⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.leaf2Pure 1 5) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨0,0⟩ 7))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,943062,1017118,458752,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-2,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨-3,12⟩ ⟨64,-8⟩ ⟨0,-4⟩ ⟨0,0⟩ 5)))) (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,943062,1017118,393216,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.leaf3Pure 1 6)) (.splitT4 (.splitR3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,943062,1017118,393216,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT4 (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,943062,1048576,393216,458752⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,943062,1048576,393216,458752⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,393216,425984⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 6))) (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 4)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,393216,425984⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-3,9⟩ ⟨64,-17⟩ ⟨0,-6⟩ ⟨0,0⟩ 7) (.splitT3 (.splitT2 (.leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-5,9⟩ ⟨128,-13⟩ ⟨0,-13⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-5,8⟩ ⟨64,-18⟩ ⟨0,-6⟩ ⟨0,0⟩ 7))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,425984,458752⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,943062,1048576,458752,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,458752,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 7) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 7))) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,1048576,458752,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨-5,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨-5,8⟩ ⟨64,-18⟩ ⟨0,-6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-10,17⟩ ⟨128,-18⟩ ⟨0,-6⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-4,8⟩ ⟨64,-8⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,943062,1048576,458752,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT4 (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,943062,1048576,393216,458752⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.splitT4 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 2 5)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,943062,1048576,393216,458752⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 1 5))) (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,943062,1048576,458752,524288⟩ t6_57 = true := by decide +kernel

def s2_tree_1003 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitT4 (t6_2) (t6_3)))) (.splitR3 (t6_4) (.splitR2 (t6_5) (.splitT4 (t6_6) (t6_7))))) (.splitT2 (t6_8) (.splitR3 (t6_9) (.splitR2 (t6_10) (t6_11))))) (.splitT4 (.splitT2 (t6_12) (.splitR3 (t6_13) (t6_14))) (.splitT2 (t6_15) (t6_16)))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_17) (.splitT4 (.splitR2 (t6_18) (t6_19)) (.splitR2 (t6_20) (t6_21)))) (.splitR3 (t6_22) (.splitT4 (.splitR2 (.splitT3 (t6_23) (t6_24)) (t6_25)) (.splitR2 (t6_26) (t6_27))))) (.splitT2 (t6_28) (.splitR3 (t6_29) (.splitT4 (.splitR2 (t6_30) (t6_31)) (.splitR2 (t6_32) (t6_33)))))) (.splitT4 (.splitT2 (.splitR3 (t6_34) (t6_35)) (.splitR3 (t6_36) (.splitT4 (.splitT3 (t6_37) (t6_38)) (t6_39)))) (.splitT2 (t6_40) (t6_41))))) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_42) (t6_43)) (t6_44)) (t6_45)) (.splitT3 (.splitT4 (.splitT2 (t6_46) (.splitR3 (t6_47) (.splitT4 (.splitR2 (t6_48) (t6_49)) (t6_50)))) (.splitT2 (.splitR3 (t6_51) (.splitR2 (t6_52) (t6_53))) (t6_54))) (.splitT4 (.splitT2 (t6_55) (t6_56)) (t6_57))))

theorem s2_cert_1003 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,262144,524288⟩ s2_tree_1003 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))) (combine6_splitR3 (c6_4) (combine6_splitR2 (c6_5) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitT2 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitR2 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitT2 (c6_12) (combine6_splitR3 (c6_13) (c6_14))) (combine6_splitT2 (c6_15) (c6_16)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_17) (combine6_splitT4 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitR2 (c6_20) (c6_21)))) (combine6_splitR3 (c6_22) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_23) (c6_24)) (c6_25)) (combine6_splitR2 (c6_26) (c6_27))))) (combine6_splitT2 (c6_28) (combine6_splitR3 (c6_29) (combine6_splitT4 (combine6_splitR2 (c6_30) (c6_31)) (combine6_splitR2 (c6_32) (c6_33)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_34) (c6_35)) (combine6_splitR3 (c6_36) (combine6_splitT4 (combine6_splitT3 (c6_37) (c6_38)) (c6_39)))) (combine6_splitT2 (c6_40) (c6_41))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_42) (c6_43)) (c6_44)) (c6_45)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT4 (combine6_splitR2 (c6_48) (c6_49)) (c6_50)))) (combine6_splitT2 (combine6_splitR3 (c6_51) (combine6_splitR2 (c6_52) (c6_53))) (c6_54))) (combine6_splitT4 (combine6_splitT2 (c6_55) (c6_56)) (c6_57))))

end DualSmale
