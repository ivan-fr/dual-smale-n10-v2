import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT3 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 6)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf2Pure 0 6) (.splitT3 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6)) (.splitT2 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-25⟩ 6)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 6))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨35,-20⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨37,-54⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,393216,458752⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-33⟩ 7) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,458752,524288⟩ t6_6 = true := by decide +kernel

def s2_tree_0026 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT2 (.splitT4 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitT4 (t6_4) (.splitT4 (t6_5) (t6_6))))

theorem s2_cert_0026 : checkPolar6DTree ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,0,524288⟩ s2_tree_0026 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT2 (combine6_splitT4 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitT4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))))

end DualSmale
