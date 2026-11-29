import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨12,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨25,-22⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.splitT3 (.splitT2 (.leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨33,-36⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)) (.splitT2 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨31,-18⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,458752,524288⟩ t6_3 = true := by decide +kernel

def s2_tree_1394 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3)))

theorem s2_cert_1394 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,0,524288⟩ s2_tree_1394 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))

end DualSmale
