import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,878836,963706,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 0 6)) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 5)))) (.leaf3Pure 2 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,963706,1048576,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨3,4⟩ 4)) (.leaf3Pure 2 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,963706,1048576,32768,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨128,-31⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨3,3⟩ 6) (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 2 7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,878836,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,878836,963706,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,6⟩ 5) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 6) (.splitR3 (.skip) (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6))) (.leaf3Pure 2 4))))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,963706,1048576,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 4) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 2 7)))) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 7))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,963706,1048576,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,878836,963706,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-43⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨21,34⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,37⟩ 5)) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨-1,-1⟩ ⟨2,31⟩ 5)) (.leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,31⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,963706,1048576,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨128,-13⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨2,40⟩ 5) (.leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,47⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨128,7⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-1,34⟩ 6) (.splitT3 (.leaf3Pure 1 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,878836,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,23⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-1,32⟩ 6)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,878836,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.leaf3Pure 0 4)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,878836,1048576,524288,1048576⟩ t6_11 = true := by decide +kernel

def s2_tree_2872 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (.splitT4 (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6))) (.splitR4 (t6_7) (t6_8)))) (.splitT4 (t6_9) (t6_10))) (t6_11)

theorem s2_cert_2872 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,878836,1048576,0,1048576⟩ s2_tree_2872 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitR4 (c6_7) (c6_8)))) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)

end DualSmale
