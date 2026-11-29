import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,865074,956825,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 0 7) (.splitR3 (.skip) (.leaf3Pure 0 6)))))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 3 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,956825,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,865074,956825,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,1⟩ ⟨-1,1⟩ ⟨0,0⟩ ⟨3,4⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨7,11⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,956825,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨4,5⟩ 4) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨128,-10⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨5,8⟩ 4)) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,5⟩ 4))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,956825,1048576,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Combo ⟨128,-13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨6,10⟩ 4) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,2⟩ ⟨-1,1⟩ ⟨0,0⟩ ⟨1,3⟩ 3))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,14⟩ 7)) (.leaf3Combo ⟨128,-32⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨2,7⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,865074,1048576,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,15⟩ 5) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,16⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,865074,1048576,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 7)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-19⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,12⟩ 6))) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,865074,1048576,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,12⟩ 6)) (.leaf3Pure 0 6)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,865074,1048576,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,865074,1048576,524288,1048576⟩ t6_9 = true := by decide +kernel

def s2_tree_2805 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (t6_7) (t6_8))) (t6_9)

theorem s2_cert_2805 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,865074,1048576,0,1048576⟩ s2_tree_2805 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (c6_7) (c6_8))) (c6_9)

end DualSmale
