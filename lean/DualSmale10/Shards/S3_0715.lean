import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem c4_0 : checkPolar4DTree 933886 ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,933886,975175,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,933886,975175,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,933886,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Combo ⟨45,8⟩ ⟨0,0⟩ ⟨6,64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6))) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,933886,975175,0,1048576⟩ t6_4 = true := by decide +kernel

def s3_tree_0715 : Polar4DTree :=
  .dropTo6D 933886 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s3_cert_0715 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,294912,327680⟩ s3_tree_0715 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
