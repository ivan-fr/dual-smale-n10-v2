import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,800849,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,800849,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,800849,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨1,1⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,2⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,800849,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨1,1⟩ 4))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,800849,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,800849,1048576,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4)))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,800849,1048576,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,800849,924712,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5)))) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,924712,1048576,524288,589824⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,924712,986644,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,986644,1048576,589824,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,924712,986644,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,5⟩ 7) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨-3,3⟩ 5))) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,986644,1048576,589824,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨-3,5⟩ 4)) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨-3,2⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,986644,1048576,589824,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,800849,924712,655360,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,924712,1048576,655360,720896⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6))))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,924712,1048576,655360,720896⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,924712,1048576,720896,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,800849,1048576,786432,917504⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,800849,1048576,917504,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 7)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,800849,1048576,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,800849,924712,917504,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,924712,1048576,917504,1048576⟩ t6_22 = true := by decide +kernel

def s2_tree_1949 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_0) (t6_1)) (t6_2)) (.splitT3 (t6_3) (t6_4))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (.splitT4 (.splitR4 (t6_7) (.splitT4 (t6_8) (.splitT3 (.splitR4 (t6_9) (t6_10)) (.splitR4 (t6_11) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_12) (t6_13)))))))) (.splitR4 (t6_14) (.splitT4 (.splitT3 (t6_15) (t6_16)) (t6_17)))) (.splitT3 (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (.splitR4 (t6_21) (t6_22)))))

theorem s2_cert_1949 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,800849,1048576,0,1048576⟩ s2_tree_1949 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitT3 (combine6_splitR4 (c6_9) (c6_10)) (combine6_splitR4 (c6_11) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_12) (c6_13)))))))) (combine6_splitR4 (c6_14) (combine6_splitT4 (combine6_splitT3 (c6_15) (c6_16)) (c6_17)))) (combine6_splitT3 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (combine6_splitR4 (c6_21) (c6_22)))))

end DualSmale
