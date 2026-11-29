import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 846723 ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨7,22⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨64,-6⟩ 7))) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,10⟩ 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))) (.splitT4 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨5,17⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-9⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,2⟩ 5) (.leaf3Combo ⟨0,12⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨64,-3⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,655360,720896⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6))) (.splitT4 (.leaf3Combo ⟨3,3⟩ ⟨1,-3⟩ ⟨-1,-3⟩ ⟨128,-21⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,-19⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,655360,720896⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Combo ⟨4,7⟩ ⟨15,-20⟩ ⟨0,-4⟩ ⟨64,-4⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨8,-12⟩ ⟨0,-2⟩ ⟨32,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨12,-16⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))) (.splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,-1⟩ ⟨0,-4⟩ ⟨128,-10⟩ 6)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-3⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,720896,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,-32⟩ 5)) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨128,-21⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-10⟩ 5))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨6,-3⟩ ⟨0,0⟩ ⟨64,6⟩ 6) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,786432,851968⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨22,-22⟩ ⟨0,-3⟩ ⟨128,-22⟩ 7) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨24,-20⟩ ⟨0,-4⟩ ⟨128,-24⟩ 6) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨13,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))) (.splitT4 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨1,1⟩ ⟨11,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,851968,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨9,-11⟩ ⟨0,-1⟩ ⟨64,-1⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-21⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-29⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-21⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-30⟩ 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,786432,851968⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨1,-6⟩ ⟨64,-6⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨128,-22⟩ 6)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ 6))) (.splitT3 (.splitR4 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨128,-20⟩ 4)) (.leaf3Combo ⟨2,1⟩ ⟨15,-12⟩ ⟨0,-3⟩ ⟨64,-6⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,884734,851968,917504⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-17⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨2,-3⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨128,-21⟩ 6)) (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-27⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨2,-2⟩ ⟨64,5⟩ 4)) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨1,-6⟩ ⟨128,-20⟩ 5))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,884734,922746,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨22,-14⟩ ⟨0,0⟩ ⟨128,-36⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨23,-15⟩ ⟨0,0⟩ ⟨128,-31⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨23,-15⟩ ⟨0,0⟩ ⟨128,-23⟩ 6)) (.splitT4 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨2,3⟩ ⟨29,-12⟩ ⟨0,0⟩ ⟨128,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨36,-22⟩ ⟨0,0⟩ ⟨128,-22⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨15,-5⟩ ⟨0,0⟩ ⟨64,5⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,917504,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨29,40⟩ 7)) (.splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨8,-15⟩ ⟨0,-8⟩ ⟨128,-38⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨11,-5⟩ ⟨0,0⟩ ⟨64,5⟩ 4)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨128,-29⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-40⟩ 6))) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨7,-7⟩ ⟨0,-7⟩ ⟨128,-22⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨22,-14⟩ ⟨0,-7⟩ ⟨128,-14⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,917504,983040⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨0,846723,922746,983040,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.splitT4 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨1,846723,922746,0,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨1,846723,922746,131072,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨1,846723,922746,262144,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 6))) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨1,846723,922746,524288,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨2,846723,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,524288,655360⟩ ⟨3,846723,922746,0,1048576⟩ t6_22 = true := by decide +kernel

def s2_tree_2671 : Polar4DTree :=
  .dropTo6D 846723 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (t6_4) (.splitT2 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8)))) (.splitT4 (.splitT2 (.splitT4 (t6_9) (t6_10)) (.splitT4 (t6_11) (.splitR4 (t6_12) (t6_13)))) (.splitT2 (t6_14) (.splitT4 (t6_15) (t6_16)))))) (.splitT4 (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19)) (t6_20)) (t6_21) (t6_22)

theorem s2_cert_2671 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ s2_tree_2671 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (c6_4) (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (combine6_splitR4 (c6_12) (c6_13)))) (combine6_splitT2 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (c6_20)) (c6_21) (c6_22)

end DualSmale
