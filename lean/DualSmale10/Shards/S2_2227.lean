import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,4⟩ ⟨0,-1⟩ ⟨64,-3⟩ ⟨3,1⟩ 6)) (.leaf3Pure 2 4)) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨128,24⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,787086,917831,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨21,-10⟩ ⟨128,-14⟩ 7) (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨11,0⟩ ⟨64,22⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,917831,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨1,1⟩ 7) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 3))) (.splitT4 (.splitR4 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨11,0⟩ ⟨64,15⟩ 7) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,787086,1048576,655360,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,787086,1048576,786432,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,787086,1048576,786432,1048576⟩ t6_4 = true := by decide +kernel

def s2_tree_2227 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (t6_2)) (.splitT3 (t6_3) (t6_4))

theorem s2_cert_2227 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,787086,1048576,524288,1048576⟩ s2_tree_2227 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))

end DualSmale
