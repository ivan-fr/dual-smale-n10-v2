import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 860486 ⟨1,922746,1048576,0,65536⟩ ⟨2,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨32,-7⟩ ⟨-11,-7⟩ ⟨0,0⟩ ⟨0,-64⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,754974,901775,0,131072⟩ ⟨0,860486,901775,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨34,0⟩ ⟨-17,-26⟩ ⟨0,0⟩ ⟨9,-64⟩ 6) (.leaf3Combo ⟨43,0⟩ ⟨-3,-20⟩ ⟨0,0⟩ ⟨3,-64⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,754974,901775,0,131072⟩ ⟨0,860486,901775,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,754974,901775,0,131072⟩ ⟨0,860486,901775,786432,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.leaf3Combo ⟨128,-14⟩ ⟨-7,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,754974,901775,0,131072⟩ ⟨1,860486,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,754974,901775,0,131072⟩ ⟨2,860486,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,754974,901775,0,131072⟩ ⟨3,860486,901775,0,1048576⟩ t6_6 = true := by decide +kernel

def s3_tree_0293 : Polar4DTree :=
  .dropTo6D 860486 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4) (t6_5) (t6_6)

theorem s3_cert_0293 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨2,754974,901775,0,131072⟩ s3_tree_0293 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4) (c6_5) (c6_6)

end DualSmale
