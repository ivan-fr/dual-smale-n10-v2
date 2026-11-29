import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,865074,956825,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 0 6) (.splitT2 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 0 7) (.splitR3 (.skip) (.leaf3Pure 0 6)))))) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 0 7) (.leaf3Pure 3 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,956825,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,865074,956825,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨3,4⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,956825,1048576,65536,98304⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨7,10⟩ 5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,956825,1048576,98304,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨7,11⟩ 4) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 0 5) (.leaf3Pure 1 6))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨1,4⟩ 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,956825,1048576,98304,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨128,-14⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨7,11⟩ 4) (.leaf3Combo ⟨128,2⟩ ⟨0,1⟩ ⟨-1,0⟩ ⟨1,3⟩ 4)) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨-1,0⟩ ⟨1,5⟩ 5)) (.leaf3Combo ⟨128,-37⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨9,13⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,865074,1048576,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨2,15⟩ 6) (.splitT3 (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,16⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,865074,1048576,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,865074,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,-40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,5⟩ 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,9⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,8⟩ 6))) (.leaf3Pure 0 6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,865074,1048576,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,865074,1048576,524288,1048576⟩ t6_10 = true := by decide +kernel

def s2_tree_2931 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT4 (t6_3) (.splitT3 (t6_4) (t6_5))))) (.splitT4 (t6_6) (t6_7))) (.splitT4 (t6_8) (t6_9))) (t6_10)

theorem s2_cert_2931 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,865074,1048576,0,1048576⟩ s2_tree_2931 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT3 (c6_4) (c6_5))))) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (c6_9))) (c6_10)

end DualSmale
