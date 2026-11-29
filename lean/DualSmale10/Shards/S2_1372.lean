import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 0 6))) (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 0 5))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 5))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,655360,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,-14⟩ ⟨2,-9⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-18⟩ ⟨3,-10⟩ 7))) (.splitR4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,819199,975175,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Pure 3 7) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨64,-13⟩ ⟨0,-3⟩ 5) (.leaf3Pure 3 4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,819199,975175,524288,589824⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,-18⟩ ⟨9,-18⟩ 7) (.splitR2 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨64,-22⟩ ⟨0,-3⟩ 4) (.leaf3Pure 3 5)) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨7,-29⟩ ⟨0,0⟩ 4))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,819199,975175,524288,589824⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,819199,975175,589824,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,-32⟩ ⟨2,-18⟩ 5) (.leaf3Combo ⟨3,0⟩ ⟨128,-13⟩ ⟨0,-34⟩ ⟨8,-17⟩ 6)) (.leaf3Pure 3 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,819199,975175,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨5,-14⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,-29⟩ ⟨0,-5⟩ 4)) (.leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,-21⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨3,-20⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨7,-22⟩ ⟨0,0⟩ 5))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,819199,975175,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,819199,933887,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,524288,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,-14⟩ ⟨2,-7⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,524288,589824⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,-19⟩ ⟨5,-24⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨-1,-21⟩ ⟨1,-29⟩ 7)) (.leaf3Pure 3 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,720896,753664⟩ ⟨1,819199,975175,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨3,-15⟩ ⟨5,-10⟩ 7) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,-14⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨3,0⟩ ⟨128,-42⟩ ⟨-4,-21⟩ ⟨0,-17⟩ 7)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,720896,753664⟩ ⟨1,819199,975175,524288,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,753664,786432⟩ ⟨1,819199,975175,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitR4 (.leaf2Combo ⟨3,2⟩ ⟨64,-14⟩ ⟨0,-2⟩ 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.splitR4 (.leaf2Combo ⟨2,2⟩ ⟨64,-3⟩ ⟨0,-1⟩ 5) (.leaf3Pure 3 6)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨3,0⟩ ⟨128,-34⟩ ⟨0,-21⟩ ⟨0,-8⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,753664,786432⟩ ⟨1,819199,975175,524288,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨-1,-14⟩ ⟨1,-5⟩ 6) (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨-5,-27⟩ ⟨5,-20⟩ 6) (.leaf3Pure 3 5))) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,819199,933887,524288,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,524288,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Pure 3 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,819199,933887,524288,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨-11,22⟩ ⟨64,12⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨-10,19⟩ ⟨64,16⟩ ⟨0,0⟩ 7)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,933887,524288,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 5) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,524288,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,-21⟩ ⟨0,-9⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,-22⟩ ⟨0,-19⟩ 7) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,819199,933887,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨3,-18⟩ ⟨1,-10⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Combo ⟨32,-10⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨3,0⟩ ⟨128,-34⟩ ⟨0,-21⟩ ⟨0,0⟩ 6)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,819199,933887,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 2 5))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,655360,720896⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.splitT4 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,720896,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 5)) (.splitT2 (.splitR3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3)) (.leaf3Pure 3 6)) (.splitR3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3)) (.leaf3Pure 3 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,1048576,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 7)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨3,-13⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 0 6)) (.leaf3Combo ⟨3,0⟩ ⟨128,-38⟩ ⟨0,-21⟩ ⟨0,0⟩ 6)))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,819199,933887,786432,917504⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,991231,786432,851968⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT2 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,991231,786432,819200⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,991231,819200,851968⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,991231,1048576,786432,851968⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitR4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,851968,917504⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 7)))
private theorem c6_37 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,819199,933887,917504,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.leaf3Pure 2 6))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,917504,983040⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))) (.leaf3Pure 2 7)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,983040,1048576⟩ t6_39 = true := by decide +kernel

def s2_tree_1372 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT3 (.splitR3 (.splitT2 (t6_2) (.splitT3 (.splitT4 (.splitR2 (t6_3) (t6_4)) (t6_5)) (.splitR2 (t6_6) (t6_7)))) (.splitR4 (t6_8) (.splitT2 (.splitT3 (t6_9) (t6_10)) (.splitT3 (t6_11) (t6_12))))) (.splitR3 (.splitT2 (.splitT4 (.splitR2 (t6_13) (t6_14)) (t6_15)) (.splitT3 (.splitR2 (t6_16) (t6_17)) (.splitR2 (t6_18) (t6_19)))) (.splitT2 (.splitR4 (t6_20) (t6_21)) (.splitR4 (.splitT3 (t6_22) (t6_23)) (t6_24))))) (.splitR4 (.splitT2 (t6_25) (t6_26)) (.splitT3 (.splitT4 (t6_27) (t6_28)) (.splitR3 (t6_29) (t6_30)))))) (.splitT4 (.splitR4 (t6_31) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_32) (.splitT4 (t6_33) (t6_34))) (t6_35))) (t6_36))) (.splitR4 (t6_37) (.splitR2 (.skip) (.splitT4 (t6_38) (t6_39)))))

theorem s2_cert_1372 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,819199,1048576,524288,1048576⟩ s2_tree_1372 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_2) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_3) (c6_4)) (c6_5)) (combine6_splitR2 (c6_6) (c6_7)))) (combine6_splitR4 (c6_8) (combine6_splitT2 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (c6_12))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_13) (c6_14)) (c6_15)) (combine6_splitT3 (combine6_splitR2 (c6_16) (c6_17)) (combine6_splitR2 (c6_18) (c6_19)))) (combine6_splitT2 (combine6_splitR4 (c6_20) (c6_21)) (combine6_splitR4 (combine6_splitT3 (c6_22) (c6_23)) (c6_24))))) (combine6_splitR4 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitT3 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitR3 (c6_29) (c6_30)))))) (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_32) (combine6_splitT4 (c6_33) (c6_34))) (c6_35))) (c6_36))) (combine6_splitR4 (c6_37) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_38) (c6_39)))))

end DualSmale
