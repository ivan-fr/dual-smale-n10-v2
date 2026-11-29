import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 865074 ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨0,865074,922746,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,12⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨31,-47⟩ 7) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨0,865074,922746,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 7))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨0,865074,922746,524288,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.leaf3Pure 1 6)) (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.leaf3Pure 1 5))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,865074,922746,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.skip) (.leaf3Pure 1 4)))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,65536⟩ ⟨1,865074,922746,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 6)))) (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.leaf3Pure 1 4))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,838860,922746,65536,98304⟩ ⟨1,865074,922746,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.leaf3Pure 1 4)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,838860,922746,98304,131072⟩ ⟨1,865074,922746,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨4,2⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-8⟩ 7)))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-11⟩ 6))))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,865074,922746,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,865074,922746,131072,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-13⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-7⟩ 6))) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨128,-1⟩ ⟨1,-29⟩ ⟨0,1⟩ ⟨-2,0⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,865074,922746,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,10⟩ ⟨0,-5⟩ ⟨64,12⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨6,22⟩ ⟨0,-9⟩ ⟨128,11⟩ 7))) (.leaf3Combo ⟨128,-21⟩ ⟨-8,-14⟩ ⟨0,1⟩ ⟨0,0⟩ 5)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6))))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,865074,922746,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-12⟩ 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-14⟩ 7)))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-13⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨128,1⟩ ⟨-6,-10⟩ ⟨0,1⟩ ⟨0,0⟩ 5)))) (.splitR3 (.skip) (.leaf3Pure 0 7)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,865074,922746,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 6))) (.leaf3Pure 0 6))) (.leaf3Pure 0 6)) (.splitT3 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨128,21⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)) (.leaf3Pure 0 5))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,865074,922746,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,865074,922746,524288,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨2,865074,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,922746,0,131072⟩ ⟨3,865074,922746,0,1048576⟩ t6_16 = true := by decide +kernel

def s3_tree_0092 : Polar4DTree :=
  .dropTo6D 865074 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (t6_3)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_4) (.splitT3 (t6_5) (.splitR3 (.skip) (.splitT3 (t6_6) (t6_7))))) (.splitT2 (t6_8) (t6_9))) (.splitT4 (.splitT2 (.splitT4 (t6_10) (t6_11)) (t6_12)) (t6_13))) (t6_14)) (t6_15) (t6_16)

theorem s3_cert_0092 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,1048576,0,131072⟩ s3_tree_0092 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_6) (c6_7))))) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (c6_13))) (c6_14)) (c6_15) (c6_16)

end DualSmale
