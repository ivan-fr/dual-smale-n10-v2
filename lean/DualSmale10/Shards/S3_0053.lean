import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 862780 ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,901775,0,65536⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,862780,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,862780,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,862780,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,862780,901775,0,1048576⟩ t6_4 = true := by decide +kernel

def s3_tree_0053 : Polar4DTree :=
  .dropTo6D 862780 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s3_cert_0053 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,901775,0,65536⟩ s3_tree_0053 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
