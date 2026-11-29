import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,860486,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,860486,954531,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨128,-2⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨15,24⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,954531,1048576,131072,163840⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,954531,1001553,131072,163840⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨20,33⟩ 5) (.leaf3Combo ⟨64,-9⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨8,13⟩ 5)) (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))) (.leaf3Combo ⟨64,-12⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨5,9⟩ 3)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,1001553,1048576,131072,163840⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,1001553,1048576,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,-20⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨4,6⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,954531,1048576,163840,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨1,5⟩ 4) (.splitT3 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,860486,1048576,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,8⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7))) (.splitR4 (.leaf3Pure 0 2) (.splitT3 (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,11⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,860486,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,5⟩ 7)) (.leaf3Pure 0 6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,860486,1048576,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,860486,1048576,524288,1048576⟩ t6_10 = true := by decide +kernel

def s3_tree_0298 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (.splitT3 (t6_2) (.splitR4 (t6_3) (.splitT2 (t6_4) (t6_5)))) (t6_6))) (t6_7))) (.splitT4 (t6_8) (t6_9))) (t6_10)

theorem s3_cert_0298 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,860486,1048576,0,1048576⟩ s3_tree_0298 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitT3 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))) (c6_6))) (c6_7))) (combine6_splitT4 (c6_8) (c6_9))) (c6_10)

end DualSmale
