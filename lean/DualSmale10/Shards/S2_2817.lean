import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,796261,922418,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,796261,859339,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,859339,922418,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨28,34⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,0⟩ 6) (.splitR3 (.leaf3Combo ⟨19,43⟩ ⟨0,-5⟩ ⟨21,-27⟩ ⟨64,16⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf3Combo ⟨43,34⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-21⟩ 7) (.leaf3Combo ⟨0,15⟩ ⟨-2,-4⟩ ⟨64,-9⟩ ⟨9,15⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,859339,922418,229376,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,796261,859339,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,32⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,859339,922418,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨23,31⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,0⟩ 5) (.splitR3 (.leaf3Combo ⟨37,33⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-18⟩ 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7))))) (.splitR2 (.leaf3Combo ⟨27,43⟩ ⟨0,0⟩ ⟨11,-21⟩ ⟨64,0⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨16,37⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,0⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,859339,922418,229376,262144⟩ t6_6 = true := by decide +kernel

def s2_tree_2817 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT3 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6))))

theorem s2_cert_2817 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,796261,922418,131072,262144⟩ s2_tree_2817 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))))

end DualSmale
