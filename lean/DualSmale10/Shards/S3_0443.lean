import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨128,5⟩ 6))) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,5⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,10⟩ ⟨64,6⟩ 5)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,14⟩ ⟨64,0⟩ 5))) (.splitR3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,30⟩ ⟨128,-9⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨2,-3⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,13⟩ ⟨64,6⟩ 5))) (.splitR3 (.leaf3Combo ⟨128,1⟩ ⟨-1,1⟩ ⟨-2,-1⟩ ⟨1,5⟩ 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨2,8⟩ ⟨32,3⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨32,3⟩ 5)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨128,19⟩ ⟨10,-22⟩ 7)) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,14⟩ ⟨64,6⟩ 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,14⟩ ⟨64,0⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,0,32768⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨-1,-1⟩ ⟨0,5⟩ 4) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,7⟩ ⟨32,3⟩ 5))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,6⟩ 5))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 7) (.leaf3Combo ⟨128,-14⟩ ⟨-1,0⟩ ⟨-2,-1⟩ ⟨0,5⟩ 3))) (.splitR3 (.skip) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,11⟩ ⟨64,0⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨2,5⟩ ⟨128,19⟩ 7) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨1,3⟩ ⟨64,3⟩ 5))) (.splitR4 (.leaf3Combo ⟨128,-28⟩ ⟨-1,0⟩ ⟨-2,0⟩ ⟨1,5⟩ 4) (.splitR3 (.skip) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,7⟩ ⟨64,11⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,32768,65536⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitR4 (.splitT2 (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 0 6)) (.leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨-2,-1⟩ ⟨0,6⟩ 4)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,7⟩ ⟨64,5⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,924712,1048576,32768,65536⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.splitT2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7))) (.splitT4 (.leaf3Combo ⟨5,-2⟩ ⟨0,0⟩ ⟨1,6⟩ ⟨128,1⟩ 7) (.splitT2 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨2,3⟩ ⟨64,3⟩ 5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,65536,98304⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,924712,1048576,98304,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨0,11⟩ 5) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,924712,986644,98304,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨128,38⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨128,36⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR4 (.splitR2 (.skip) (.leaf3Combo ⟨6,-7⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨128,14⟩ 5)) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitT4 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨4,-1⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,26⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,986644,1048576,98304,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨4,-1⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,21⟩ 5) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-3⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.leaf3Combo ⟨7,-1⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨128,41⟩ 7)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,986644,1048576,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitR4 (.splitT2 (.splitR2 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,4⟩ 4))) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨2,9⟩ ⟨64,1⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,924712,1048576,65536,98304⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitR4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-1,-1⟩ ⟨0,12⟩ 4))) (.leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨-2,-1⟩ ⟨1,12⟩ 5)) (.splitT3 (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,11⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,7⟩ ⟨64,3⟩ 5)) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨1,11⟩ ⟨128,0⟩ 7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,924712,1048576,98304,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,924712,1048576,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.leaf3Pure 0 7) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,924712,986644,131072,163840⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-11⟩ 7) (.leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,2⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-6⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-6⟩ 7))) (.splitT2 (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-9⟩ 4) (.leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,6⟩ 4)) (.leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,2⟩ 5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,986644,1048576,131072,163840⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,924712,1048576,163840,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,924712,986644,163840,196608⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.leaf3Pure 3 5) (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6))) (.leaf3Pure 3 6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨3,986644,1048576,163840,196608⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨3,986644,1048576,163840,196608⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,924712,1048576,131072,163840⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.splitT4 (.leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,924712,986644,131072,163840⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,46⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,-3⟩ ⟨0,-1⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-6⟩ 7))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,924712,986644,131072,163840⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-15⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,986644,1048576,131072,163840⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,924712,1048576,163840,196608⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,41⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,49⟩ 7)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,924712,986644,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 3 7) (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 7))) (.leaf3Combo ⟨9,-15⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,10⟩ 6))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.leaf3Combo ⟨1,-3⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-6⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,986644,1048576,163840,196608⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨128,-1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,29⟩ 6)) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)) (.splitT4 (.leaf3Combo ⟨128,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨53,91⟩ 7) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,35⟩ 6))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,924712,986644,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,986644,1048576,196608,229376⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Combo ⟨17,-52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6) (.splitT3 (.splitT2 (.leaf3Combo ⟨15,-41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,986644,1048576,229376,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.splitT3 (.leaf3Combo ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 7) (.leaf3Combo ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 7))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.splitT3 (.leaf3Combo ⟨54,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,64⟩ 7) (.leaf3Combo ⟨2,-44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,924712,1048576,262144,327680⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,924712,986644,327680,393216⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,986644,1048576,327680,393216⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨9,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 6))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,986644,1048576,327680,393216⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨6,-16⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Pure 3 7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,986644,1048576,327680,360448⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)) (.splitT3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨3,-44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Pure 3 7))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,986644,1048576,360448,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,924712,986644,393216,458752⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨51,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,64⟩ 6))) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨128,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,116⟩ 7) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,64⟩ 7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,986644,1048576,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,52⟩ 6) (.leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,29⟩ 7)) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,39⟩ 7))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,924712,1048576,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,32⟩ 7)) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 7)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,924712,1048576,524288,1048576⟩ t6_46 = true := by decide +kernel

def s3_tree_0443 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (.splitT2 (.splitR2 (t6_1) (.splitT2 (.splitR3 (t6_2) (.splitR2 (t6_3) (.splitT3 (t6_4) (t6_5)))) (.splitR3 (t6_6) (.splitR2 (t6_7) (.splitT3 (t6_8) (t6_9)))))) (t6_10))) (.splitT3 (t6_11) (t6_12))) (.splitT3 (.splitT4 (t6_13) (.splitR3 (t6_14) (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17))))) (.splitT4 (t6_18) (t6_19)))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_20) (.splitR4 (t6_21) (t6_22))) (.splitR3 (t6_23) (.splitR4 (t6_24) (.splitT3 (t6_25) (t6_26))))) (.splitT4 (.splitR3 (t6_27) (.splitR4 (.splitT2 (t6_28) (t6_29)) (t6_30))) (.splitR3 (t6_31) (.splitR4 (t6_32) (t6_33))))) (.splitR4 (t6_34) (.splitT4 (t6_35) (t6_36))))) (.splitT4 (.splitT4 (t6_37) (.splitR4 (t6_38) (.splitT3 (.splitT2 (t6_39) (t6_40)) (.splitT4 (t6_41) (t6_42))))) (.splitT4 (.splitR4 (t6_43) (t6_44)) (t6_45)))) (t6_46)

theorem s3_cert_0443 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,924712,1048576,0,1048576⟩ s3_tree_0443 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT2 (combine6_splitR3 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))))) (c6_10))) (combine6_splitT3 (c6_11) (c6_12))) (combine6_splitT3 (combine6_splitT4 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))) (combine6_splitT4 (c6_18) (c6_19)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (c6_22))) (combine6_splitR3 (c6_23) (combine6_splitR4 (c6_24) (combine6_splitT3 (c6_25) (c6_26))))) (combine6_splitT4 (combine6_splitR3 (c6_27) (combine6_splitR4 (combine6_splitT2 (c6_28) (c6_29)) (c6_30))) (combine6_splitR3 (c6_31) (combine6_splitR4 (c6_32) (c6_33))))) (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (c6_36))))) (combine6_splitT4 (combine6_splitT4 (c6_37) (combine6_splitR4 (c6_38) (combine6_splitT3 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT4 (c6_41) (c6_42))))) (combine6_splitT4 (combine6_splitR4 (c6_43) (c6_44)) (c6_45)))) (c6_46)

end DualSmale
