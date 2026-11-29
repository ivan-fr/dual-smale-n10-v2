import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 860486 ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 2 4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,524288,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.leaf3Pure 0 6)) (.leaf3Pure 3 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 4))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,0,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,524288,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,860486,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,860486,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 858192 ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨7,0⟩ ⟨0,0⟩ ⟨-1,-1⟩ ⟨3,-16⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,0,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ 7) (.leaf3Pure 2 4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,524288,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,0,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.leaf3Pure 3 5)) (.leaf3Pure 0 6)) (.leaf3Pure 0 4)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,262144,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,524288,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,858192,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,858192,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,828374,65536,131072⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_17 : checkPolar4DTree 867367 ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨58,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,0,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Pure 3 7))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,524288,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,867367,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,867367,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,867367,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_23 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitT3 (.leaf3Combo ⟨29,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,0,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨24,-10⟩ ⟨128,0⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨29,-14⟩ ⟨128,-22⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,524288,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,865074,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,865074,901775,0,1048576⟩ t6_28 = true := by decide +kernel

def s2_tree_2947 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 860486 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5)) (t6_6) (t6_7)) (.dropTo6D 858192 (t4_8) (.splitT4 (t6_9) (t6_10)) (.splitT4 (.splitT4 (t6_11) (t6_12)) (t6_13)) (t6_14) (t6_15)))) (.splitR3 (t4_16) (.splitR2 (.dropTo6D 867367 (t4_17) (.splitT4 (t6_18) (t6_19)) (t6_20) (t6_21) (t6_22)) (.dropTo6D 865074 (t4_23) (.splitT4 (t6_24) (t6_25)) (t6_26) (t6_27) (t6_28))))

theorem s2_cert_2947 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_2947 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (c6_14) (c6_15)))) (combine4_splitR3 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (combine6_splitT4 (c6_18) (c6_19)) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (combine6_splitT4 (c6_24) (c6_25)) (c6_26) (c6_27) (c6_28))))

end DualSmale
