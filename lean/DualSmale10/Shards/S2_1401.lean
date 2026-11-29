import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,10⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨8,2⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,975175,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,-4⟩ ⟨-11,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,975175,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨-13,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 0 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6))) (.leaf3Combo ⟨16,0⟩ ⟨-3,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,975175,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf2Pure 0 5))) (.splitR3 (.leaf2Pure 0 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨-2,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-8⟩ ⟨-10,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-9,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,25⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,975175,131072,262144⟩ t6_3 = true := by decide +kernel

def s2_tree_1401 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT2 (t6_0) (t6_1)) (t6_2)) (t6_3)

theorem s2_cert_1401 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,1048576,0,262144⟩ s2_tree_1401 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (c6_3)

end DualSmale
