import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨3,-9⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨128,11⟩ ⟨11,-20⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,814611,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨128,-15⟩ ⟨5,-10⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨3,-10⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨4,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,814611,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨5,-10⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf2Combo ⟨2,3⟩ ⟨64,-17⟩ ⟨-2,-2⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨7,-13⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨7,-15⟩ ⟨0,0⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,814611,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨3,1⟩ ⟨128,-27⟩ ⟨5,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨128,-37⟩ ⟨0,-18⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨5,-14⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨5,-9⟩ ⟨0,0⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,814611,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-19⟩ ⟨19,-33⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-20⟩ ⟨16,-29⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-13⟩ ⟨8,-8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,-8⟩ ⟨0,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,814611,1048576,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,-6⟩ ⟨0,-5⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,814611,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨4,-8⟩ ⟨0,0⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,814611,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨128,-7⟩ ⟨10,-20⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨5,-20⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨7,-22⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨7,-14⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨3,2⟩ ⟨128,-5⟩ ⟨10,-18⟩ ⟨0,0⟩ 7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,814611,1048576,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,1⟩ ⟨1,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,-12⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,21⟩ ⟨0,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,9⟩ ⟨0,-6⟩ ⟨0,0⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,814611,1048576,262144,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨6,-12⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨128,-5⟩ ⟨5,-19⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,7⟩ ⟨7,-10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨1,-23⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨0,-15⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨2,-15⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨3,-9⟩ ⟨0,0⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,814611,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨4,-7⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-22⟩ ⟨0,-14⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-13⟩ ⟨5,-10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,-5⟩ ⟨1,-11⟩ ⟨0,0⟩ 4)) (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨64,8⟩ ⟨4,-4⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨3,-6⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨3,-12⟩ ⟨0,0⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,814611,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨3,2⟩ ⟨128,11⟩ ⟨11,-23⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨128,-9⟩ ⟨4,-15⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨4,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,-7⟩ ⟨2,-11⟩ ⟨0,0⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,814611,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨5,8⟩ ⟨128,13⟩ ⟨6,-12⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,814611,975175,524288,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨15,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨3,-8⟩ ⟨0,0⟩ 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,814611,975175,524288,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,9⟩ ⟨0,-6⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨128,11⟩ ⟨0,-11⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,814611,975175,524288,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 7)) (.leaf3Combo ⟨2,1⟩ ⟨128,-10⟩ ⟨2,-12⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Combo ⟨2,3⟩ ⟨64,4⟩ ⟨0,-4⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,814611,1048576,524288,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨64,5⟩ ⟨2,-5⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨3,-13⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf3Pure 1 5)))) (.leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 5)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,814611,1048576,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 7)) (.leaf3Combo ⟨2,3⟩ ⟨64,5⟩ ⟨0,-5⟩ ⟨0,0⟩ 5)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,814611,1048576,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,-5⟩ ⟨2,-6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,-12⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,814611,1048576,524288,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨3,-6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,-4⟩ ⟨1,-6⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.leaf3Combo ⟨3,1⟩ ⟨128,-7⟩ ⟨0,-10⟩ ⟨0,0⟩ 5))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,814611,1048576,524288,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 7))) (.leaf3Pure 1 6)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,814611,1048576,786432,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,814611,1048576,786432,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,814611,1048576,786432,1048576⟩ t6_22 = true := by decide +kernel

def s2_tree_1231 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_0) (t6_1)) (.splitR2 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT2 (t6_5) (.splitR2 (t6_6) (t6_7)))) (.splitR3 (t6_8) (.splitT4 (t6_9) (.splitT2 (t6_10) (t6_11))))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_12) (t6_13)) (t6_14)) (.splitT2 (.splitT3 (t6_15) (.splitT4 (t6_16) (t6_17))) (.splitT3 (t6_18) (t6_19)))) (.splitR3 (t6_20) (.splitT2 (t6_21) (t6_22))))

theorem s2_cert_1231 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,814611,1048576,0,1048576⟩ s2_tree_1231 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT2 (c6_5) (combine6_splitR2 (c6_6) (c6_7)))) (combine6_splitR3 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)) (combine6_splitT2 (combine6_splitT3 (c6_15) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitT3 (c6_18) (c6_19)))) (combine6_splitR3 (c6_20) (combine6_splitT2 (c6_21) (c6_22))))

end DualSmale
