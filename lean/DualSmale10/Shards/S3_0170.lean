import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 871955 ⟨0,985661,1048576,917504,983040⟩ ⟨2,754974,901775,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-22,55⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,754974,901775,131072,196608⟩ ⟨0,871955,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,754974,901775,131072,196608⟩ ⟨1,871955,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,754974,901775,131072,196608⟩ ⟨2,871955,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,754974,901775,131072,196608⟩ ⟨3,871955,901775,0,1048576⟩ t6_4 = true := by decide +kernel

def s3_tree_0170 : Polar4DTree :=
  .dropTo6D 871955 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s3_cert_0170 : checkPolar4DTree 1048576 ⟨0,985661,1048576,917504,983040⟩ ⟨2,754974,901775,131072,196608⟩ s3_tree_0170 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
