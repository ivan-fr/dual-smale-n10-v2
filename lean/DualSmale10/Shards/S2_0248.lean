import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,-9⟩ ⟨-5,-9⟩ 7
private theorem c4_0 : checkPolar4DTree 775945 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,775945,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨16,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,775945,922746,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,775945,849345,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Pure 3 4) (.leaf3Pure 3 5))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-9⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitR4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,775945,922746,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨18,21⟩ ⟨22,-11⟩ ⟨0,0⟩ ⟨64,6⟩ 7)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,775945,849345,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨64,-15⟩ ⟨0,-37⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,775945,922746,393216,458752⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,-12⟩ ⟨0,-41⟩ ⟨-17,-35⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨64,-15⟩ ⟨0,-49⟩ ⟨-19,-45⟩ ⟨4,-19⟩ 5) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,775945,922746,458752,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,775945,922746,524288,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))) (.leaf3Pure 1 7))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,775945,922746,786432,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)) (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))) (.leaf3Pure 2 6))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,775945,922746,0,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 7))) (.splitR2 (.skip) (.leaf3Pure 2 7)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,775945,922746,0,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,3⟩ ⟨128,28⟩ ⟨37,-9⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.splitR2 (.skip) (.leaf3Pure 2 5))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 6))))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,775945,922746,131072,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨7,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨64,-7⟩ ⟨6,-4⟩ ⟨0,0⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,775945,922746,262144,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,775945,922746,524288,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,775945,922746,786432,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨31,0⟩ ⟨8,-64⟩ ⟨-10,-10⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.leaf3Pure 1 7))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf3Pure 1 5)))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,775945,922746,0,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨54,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 4)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,775945,922746,131072,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨32,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,775945,922746,262144,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 6)
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,775945,922746,524288,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,775945,922746,0,1048576⟩ t6_23 = true := by decide +kernel

def s2_tree_0248 : Polar4DTree :=
  .dropTo6D 775945 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5))))) (.splitT4 (.splitT4 (t6_6) (.splitR4 (t6_7) (t6_8))) (.splitT4 (t6_9) (t6_10)))) (.splitT4 (t6_11) (t6_12))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_13) (t6_14)) (t6_15)) (t6_16)) (.splitT4 (t6_17) (t6_18))) (.splitT4 (.splitT4 (.splitT4 (t6_19) (t6_20)) (t6_21)) (t6_22)) (t6_23)

theorem s2_cert_0248 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_0248 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))))) (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitR4 (c6_7) (c6_8))) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (c6_15)) (c6_16)) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (c6_22)) (c6_23)

end DualSmale
