import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,26⟩ ⟨0,-9⟩ ⟨21,-32⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,800849,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT4 (.splitR2 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-61⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨32,5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,12⟩ ⟨0,-6⟩ ⟨64,16⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5) (.splitT2 (.leaf3Combo ⟨4,13⟩ ⟨-4,-7⟩ ⟨64,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,16⟩ ⟨0,-6⟩ ⟨64,18⟩ ⟨0,0⟩ 6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,800849,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨1,0⟩ 6) (.splitT3 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨8,-18⟩ ⟨0,0⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,800849,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5) (.splitT3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,800849,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨1,1⟩ 7) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-8⟩ ⟨1,1⟩ 5)) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨0,2⟩ 7)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨64,27⟩ ⟨0,0⟩ ⟨21,-37⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨1,1⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨0,2⟩ 5)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,800849,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,800849,1048576,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,800849,924712,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨-1,2⟩ 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 7)))) (.splitT4 (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨-1,3⟩ 4)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,800849,924712,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,924712,986644,524288,589824⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨-10,7⟩ 7)) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨-5,3⟩ 6)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨-5,3⟩ 4))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,986644,1048576,524288,589824⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,986644,1048576,524288,589824⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,589824,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,924712,986644,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Pure 0 6) (.splitR2 (.skip) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,986644,1048576,589824,622592⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 6) (.splitR2 (.skip) (.leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 7))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,986644,1048576,622592,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5)))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,986644,1048576,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,800849,924712,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,655360,720896⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7)))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,655360,720896⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 7))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,720896,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,800849,924712,524288,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.splitR3 (.skip) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨-5,3⟩ 7))))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,524288,589824⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,589824,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,924712,986644,589824,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,986644,1048576,589824,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,986644,1048576,589824,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,800849,924712,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,655360,720896⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,924712,986644,655360,720896⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,986644,1048576,655360,720896⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,986644,1048576,655360,720896⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,720896,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,800849,1048576,786432,917504⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,800849,924712,917504,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)))) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,917504,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,800849,924712,786432,917504⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)))))) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,786432,917504⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,800849,924712,917504,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 7))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 6))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,917504,983040⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,983040,1048576⟩ t6_41 = true := by decide +kernel

def s2_tree_1903 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_0) (t6_1)) (.splitR3 (t6_2) (t6_3))) (t6_4)) (.splitT4 (t6_5) (.splitR4 (t6_6) (t6_7)))) (.splitT4 (.splitT3 (.splitT4 (.splitR4 (t6_8) (.splitT4 (.splitR2 (t6_9) (.splitR4 (t6_10) (.splitR3 (.skip) (.splitT2 (t6_11) (t6_12))))) (.splitR2 (t6_13) (.splitR4 (t6_14) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_15) (t6_16)) (t6_17))))))) (.splitR4 (t6_18) (.splitT4 (.splitR2 (t6_19) (t6_20)) (t6_21)))) (.splitT4 (.splitR4 (t6_22) (.splitT4 (t6_23) (.splitR2 (t6_24) (.splitR4 (t6_25) (.splitR3 (.skip) (.splitT2 (t6_26) (t6_27))))))) (.splitR4 (t6_28) (.splitT4 (.splitR2 (t6_29) (.splitR4 (t6_30) (.splitR3 (.skip) (.splitT2 (t6_31) (t6_32))))) (t6_33))))) (.splitT3 (.splitT4 (t6_34) (.splitR4 (t6_35) (t6_36))) (.splitT4 (.splitR4 (t6_37) (t6_38)) (.splitR4 (t6_39) (.splitT4 (t6_40) (t6_41))))))

theorem s2_cert_1903 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,800849,1048576,0,1048576⟩ s2_tree_1903 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR3 (c6_2) (c6_3))) (c6_4)) (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT4 (combine6_splitR2 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_11) (c6_12))))) (combine6_splitR2 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_15) (c6_16)) (c6_17))))))) (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitR2 (c6_19) (c6_20)) (c6_21)))) (combine6_splitT4 (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (combine6_splitR2 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_26) (c6_27))))))) (combine6_splitR4 (c6_28) (combine6_splitT4 (combine6_splitR2 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_31) (c6_32))))) (c6_33))))) (combine6_splitT3 (combine6_splitT4 (c6_34) (combine6_splitR4 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitR4 (c6_37) (c6_38)) (combine6_splitR4 (c6_39) (combine6_splitT4 (c6_40) (c6_41))))))

end DualSmale
