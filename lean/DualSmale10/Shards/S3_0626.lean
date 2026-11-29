import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,865074,786432,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 888011 ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨0,888011,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨1,888011,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨2,888011,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4))) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,0,1048576⟩ t6_5 = true := by decide +kernel

def s3_tree_0626 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 888011 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))

theorem s3_cert_0626 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,786432,851968⟩ s3_tree_0626 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))

end DualSmale
