import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,9⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,908656,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,838696,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,9⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,838696,908656,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Combo ⟨47,40⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨81,124⟩ ⟨23,-23⟩ ⟨0,0⟩ ⟨128,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,838696,908656,229376,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨32,3⟩ ⟨-2,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨64,15⟩ ⟨3,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨48,16⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,-41⟩ ⟨-51,-83⟩ ⟨-5,0⟩ ⟨0,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,838696,908656,229376,262144⟩ t6_4 = true := by decide +kernel

def s2_tree_1332 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (t6_2) (.splitR2 (t6_3) (t6_4))))

theorem s2_cert_1332 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,908656,131072,262144⟩ s2_tree_1332 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (c6_4))))

end DualSmale
